import LeanAuLaw.Commonwealth.Generated.Reviewed.Base

set_option maxRecDepth 10000

namespace LeanAuLaw.Commonwealth.Generated.ReviewedRules

/- Reviewed on 2026-12-15. Models only whether at least one section 135 discretionary refusal ground is classified as met: probative value is substantially outweighed by a danger that the evidence might be unfairly prejudicial, misleading or confusing, or cause undue waste of time. The Boolean inputs already encode the danger and comparative threshold; Lean does not decide those evaluative questions or predict that the court will exercise its discretion. Other provisions and any limiting-use order under section 136 are outside this rule.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.11 — Discretionary and mandatory exclusions / section 135 General discretion to exclude evidence.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 5000bcab1718a8723b16bd2a47da4bfb805c8b5bcda87ba3d26000081817684e. -/
def evidence_act_1995_s135_discretionary_refusal_ground (unfairPrejudiceSubstantiallyOutweighsProbativeValue misleadingOrConfusingDangerSubstantiallyOutweighsProbativeValue undueWasteOfTimeDangerSubstantiallyOutweighsProbativeValue : Bool) : Bool :=
  (unfairPrejudiceSubstantiallyOutweighsProbativeValue || misleadingOrConfusingDangerSubstantiallyOutweighsProbativeValue || undueWasteOfTimeDangerSubstantiallyOutweighsProbativeValue)
theorem evidence_act_1995_s135_discretionary_refusal_ground_satisfying_assignment :
    evidence_act_1995_s135_discretionary_refusal_ground false false true = true := rfl
theorem evidence_act_1995_s135_discretionary_refusal_ground_depends_on_unfairPrejudiceSubstantiallyOutweighsProbativeValue :
    (evidence_act_1995_s135_discretionary_refusal_ground false false false = false) ∧
      evidence_act_1995_s135_discretionary_refusal_ground true false false = true := by constructor <;> rfl
theorem evidence_act_1995_s135_discretionary_refusal_ground_depends_on_misleadingOrConfusingDangerSubstantiallyOutweighsProbativeValue :
    (evidence_act_1995_s135_discretionary_refusal_ground false false false = false) ∧
      evidence_act_1995_s135_discretionary_refusal_ground false true false = true := by constructor <;> rfl
theorem evidence_act_1995_s135_discretionary_refusal_ground_depends_on_undueWasteOfTimeDangerSubstantiallyOutweighsProbativeValue :
    (evidence_act_1995_s135_discretionary_refusal_ground false false false = false) ∧
      evidence_act_1995_s135_discretionary_refusal_ground false false true = true := by constructor <;> rfl
theorem evidence_act_1995_s135_discretionary_refusal_ground_rejecting_assignment :
    evidence_act_1995_s135_discretionary_refusal_ground false false false = false := rfl

/- Reviewed on 2026-12-15. Models the section 137 mandatory-refusal condition: criminal proceeding, evidence adduced by the prosecutor, and probative value outweighed by the danger of unfair prejudice to the defendant. The inputs supply the statutory scope and evaluative comparison; Lean does not decide them. This is not a complete admissibility decision and does not encode other exclusions or exceptions.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.11 — Discretionary and mandatory exclusions / section 137 Exclusion of prejudicial evidence in criminal proceedings.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 788a3de49f0aaf8a6e441f9728bbd7a99c00dba088d5fda4e6e159702c2dc77f. -/
def evidence_act_1995_s137_mandatory_refusal_applies (criminalProceeding evidenceAdducedByProsecutor probativeValueOutweighedByDangerOfUnfairPrejudiceToDefendant : Bool) : Bool :=
  (criminalProceeding && evidenceAdducedByProsecutor && probativeValueOutweighedByDangerOfUnfairPrejudiceToDefendant)
theorem evidence_act_1995_s137_mandatory_refusal_applies_satisfying_assignment :
    evidence_act_1995_s137_mandatory_refusal_applies true true true = true := rfl
theorem evidence_act_1995_s137_mandatory_refusal_applies_depends_on_criminalProceeding :
    (evidence_act_1995_s137_mandatory_refusal_applies false true true = false) ∧
      evidence_act_1995_s137_mandatory_refusal_applies true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s137_mandatory_refusal_applies_depends_on_evidenceAdducedByProsecutor :
    (evidence_act_1995_s137_mandatory_refusal_applies true false true = false) ∧
      evidence_act_1995_s137_mandatory_refusal_applies true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s137_mandatory_refusal_applies_depends_on_probativeValueOutweighedByDangerOfUnfairPrejudiceToDefendant :
    (evidence_act_1995_s137_mandatory_refusal_applies true true false = false) ∧
      evidence_act_1995_s137_mandatory_refusal_applies true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s137_mandatory_refusal_applies_rejecting_assignment :
    evidence_act_1995_s137_mandatory_refusal_applies false false false = false := rfl

/- Reviewed on 2026-12-15. Models only whether section 136 supplies a ground to limit a particular use of evidence: a danger that that use might be unfairly prejudicial to a party or misleading or confusing. The inputs already classify the particular-use danger. The predicate does not decide whether the court exercises its discretion, identify permissible terms, or determine any evidentiary facts.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.11 — Discretionary and mandatory exclusions / section 136 General discretion to limit use of evidence.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: d618b594a65e500537b67323d130112e1b70c1392f1ad5e25ee5f99090fdd272. -/
def evidence_act_1995_s136_limit_use_ground (dangerOfUnfairPrejudiceToPartyForParticularUse dangerOfMisleadingOrConfusingForParticularUse : Bool) : Bool :=
  (dangerOfUnfairPrejudiceToPartyForParticularUse || dangerOfMisleadingOrConfusingForParticularUse)
theorem evidence_act_1995_s136_limit_use_ground_satisfying_assignment :
    evidence_act_1995_s136_limit_use_ground false true = true := rfl
theorem evidence_act_1995_s136_limit_use_ground_depends_on_dangerOfUnfairPrejudiceToPartyForParticularUse :
    (evidence_act_1995_s136_limit_use_ground false false = false) ∧
      evidence_act_1995_s136_limit_use_ground true false = true := by constructor <;> rfl
theorem evidence_act_1995_s136_limit_use_ground_depends_on_dangerOfMisleadingOrConfusingForParticularUse :
    (evidence_act_1995_s136_limit_use_ground false false = false) ∧
      evidence_act_1995_s136_limit_use_ground false true = true := by constructor <;> rfl
theorem evidence_act_1995_s136_limit_use_ground_rejecting_assignment :
    evidence_act_1995_s136_limit_use_ground false false = false := rfl

/- Reviewed on 2026-12-15. Models the section 138(1) non-admission condition: evidence was obtained improperly or in contravention of Australian law, or in consequence of that impropriety or contravention, and the desirability of admission is not classified as outweighing the undesirability. The input classifications and balancing conclusion are supplied, not decided by Lean. Subsections (2)-(3), including deemed impropriety during questioning and the factors the court is to consider, are not modeled; nor are subsections (4)-(11) or the remainder of the Act.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.11 — Discretionary and mandatory exclusions / section 138 Discretion to exclude improperly or illegally obtained evidence.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: a112e6508d1d58b5568b083b31f8ace080b297d3342db62056fca48892d496ff. -/
def evidence_act_1995_s138_1_exclusion_condition (evidenceObtainedImproperlyOrInContraventionOfAustralianLaw evidenceObtainedInConsequenceOfImproprietyOrContravention desirabilityOfAdmissionOutweighsUndesirability : Bool) : Bool :=
  ((evidenceObtainedImproperlyOrInContraventionOfAustralianLaw || evidenceObtainedInConsequenceOfImproprietyOrContravention) && (!desirabilityOfAdmissionOutweighsUndesirability))
theorem evidence_act_1995_s138_1_exclusion_condition_satisfying_assignment :
    evidence_act_1995_s138_1_exclusion_condition false true false = true := rfl
theorem evidence_act_1995_s138_1_exclusion_condition_depends_on_evidenceObtainedImproperlyOrInContraventionOfAustralianLaw :
    (evidence_act_1995_s138_1_exclusion_condition false false false = false) ∧
      evidence_act_1995_s138_1_exclusion_condition true false false = true := by constructor <;> rfl
theorem evidence_act_1995_s138_1_exclusion_condition_depends_on_evidenceObtainedInConsequenceOfImproprietyOrContravention :
    (evidence_act_1995_s138_1_exclusion_condition false false false = false) ∧
      evidence_act_1995_s138_1_exclusion_condition false true false = true := by constructor <;> rfl
theorem evidence_act_1995_s138_1_exclusion_condition_depends_on_desirabilityOfAdmissionOutweighsUndesirability :
    (evidence_act_1995_s138_1_exclusion_condition false true false = true) ∧
      evidence_act_1995_s138_1_exclusion_condition false true true = false := by constructor <;> rfl
theorem evidence_act_1995_s138_1_exclusion_condition_rejecting_assignment :
    evidence_act_1995_s138_1_exclusion_condition false false false = false := rfl

/- Reviewed on 2026-12-15. Models only section 139(1)-(4) as a screen for when questioning evidence is taken to have been obtained improperly for section 138(1)(a): subsection (1) uses an arrest-for-offence classification, an official with power to arrest, and no adequate caution before questioning; subsection (2) uses an official without arrest power, a prior sufficient-evidence belief, and no adequate caution before the statement or act. Subsection (3) caution adequacy (language and writing where required) and subsection (4) other-law requirements are supplied Boolean classifications. Whether a person is under arrest after subsections (5)-(6), including their deeming rule and exceptions, is also supplied rather than derived. The evidence must be a statement or act during questioning. This does not model the remaining section 138 or the rest of the Act.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.11 — Discretionary and mandatory exclusions / section 139 Cautioning of persons.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 46d817c83ef2e66c33ec49923a97ee4ac860dfa3bfb8513b67db4ffa680eb482. -/
def evidence_act_1995_s139_cautioning_impropriety_screen (evidenceIsStatementOrActDuringQuestioning personUnderArrestForOffence investigatingOfficialHasPowerToArrestPerson officialFormedSufficientEvidenceBeliefBeforeStatementOrAct statutorilyAdequateCautionBeforeQuestioning statutorilyAdequateCautionBeforeStatementOrAct otherAustralianLawRequiresAnswerOrAct : Bool) : Bool :=
  (evidenceIsStatementOrActDuringQuestioning && (!otherAustralianLawRequiresAnswerOrAct) && ((personUnderArrestForOffence && investigatingOfficialHasPowerToArrestPerson && (!statutorilyAdequateCautionBeforeQuestioning)) || ((!investigatingOfficialHasPowerToArrestPerson) && officialFormedSufficientEvidenceBeliefBeforeStatementOrAct && (!statutorilyAdequateCautionBeforeStatementOrAct))))
theorem evidence_act_1995_s139_cautioning_impropriety_screen_satisfying_assignment :
    evidence_act_1995_s139_cautioning_impropriety_screen true false false true false false false = true := rfl
theorem evidence_act_1995_s139_cautioning_impropriety_screen_depends_on_evidenceIsStatementOrActDuringQuestioning :
    (evidence_act_1995_s139_cautioning_impropriety_screen false false false true false false false = false) ∧
      evidence_act_1995_s139_cautioning_impropriety_screen true false false true false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s139_cautioning_impropriety_screen_depends_on_personUnderArrestForOffence :
    (evidence_act_1995_s139_cautioning_impropriety_screen true false true false false false false = false) ∧
      evidence_act_1995_s139_cautioning_impropriety_screen true true true false false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s139_cautioning_impropriety_screen_depends_on_investigatingOfficialHasPowerToArrestPerson :
    (evidence_act_1995_s139_cautioning_impropriety_screen true false false true false false false = true) ∧
      evidence_act_1995_s139_cautioning_impropriety_screen true false true true false false false = false := by constructor <;> rfl
theorem evidence_act_1995_s139_cautioning_impropriety_screen_depends_on_officialFormedSufficientEvidenceBeliefBeforeStatementOrAct :
    (evidence_act_1995_s139_cautioning_impropriety_screen true false false false false false false = false) ∧
      evidence_act_1995_s139_cautioning_impropriety_screen true false false true false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s139_cautioning_impropriety_screen_depends_on_statutorilyAdequateCautionBeforeQuestioning :
    (evidence_act_1995_s139_cautioning_impropriety_screen true true true false false false false = true) ∧
      evidence_act_1995_s139_cautioning_impropriety_screen true true true false true false false = false := by constructor <;> rfl
theorem evidence_act_1995_s139_cautioning_impropriety_screen_depends_on_statutorilyAdequateCautionBeforeStatementOrAct :
    (evidence_act_1995_s139_cautioning_impropriety_screen true false false true false false false = true) ∧
      evidence_act_1995_s139_cautioning_impropriety_screen true false false true false true false = false := by constructor <;> rfl
theorem evidence_act_1995_s139_cautioning_impropriety_screen_depends_on_otherAustralianLawRequiresAnswerOrAct :
    (evidence_act_1995_s139_cautioning_impropriety_screen true false false true false false false = true) ∧
      evidence_act_1995_s139_cautioning_impropriety_screen true false false true false false true = false := by constructor <;> rfl
theorem evidence_act_1995_s139_cautioning_impropriety_screen_rejecting_assignment :
    evidence_act_1995_s139_cautioning_impropriety_screen false false false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 138(2)(a) only. For either evidence of an admission made during or in consequence of questioning, or evidence obtained in consequence of the admission, the screen is met when the questioner did or omitted an act in the course of questioning and knew or ought reasonably to have known that the act or omission was likely to impair substantially the person’s ability to respond rationally. The scope, conduct, knowledge/constructive-knowledge, and likely-effect classifications are inputs. This subsection treats the evidence as improperly obtained for subsection 138(1)(a); it does not decide the section 138(1) desirability balance.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.11 — Discretionary and mandatory exclusions / section 138 Discretion to exclude improperly or illegally obtained evidence.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: a112e6508d1d58b5568b083b31f8ace080b297d3342db62056fca48892d496ff. -/
def evidence_act_1995_s138_2a_questioning_act_impropriety (evidenceIsAdmissionMadeDuringOrInConsequenceOfQuestioning evidenceObtainedInConsequenceOfAdmission questionerDidOrOmittedActInCourseOfQuestioning questionerKnewOrOughtToHaveKnownOfImpairmentRisk actOrOmissionLikelyToSubstantiallyImpairRationalResponse : Bool) : Bool :=
  ((evidenceIsAdmissionMadeDuringOrInConsequenceOfQuestioning || evidenceObtainedInConsequenceOfAdmission) && questionerDidOrOmittedActInCourseOfQuestioning && questionerKnewOrOughtToHaveKnownOfImpairmentRisk && actOrOmissionLikelyToSubstantiallyImpairRationalResponse)
theorem evidence_act_1995_s138_2a_questioning_act_impropriety_satisfying_assignment :
    evidence_act_1995_s138_2a_questioning_act_impropriety false true true true true = true := rfl
theorem evidence_act_1995_s138_2a_questioning_act_impropriety_depends_on_evidenceIsAdmissionMadeDuringOrInConsequenceOfQuestioning :
    (evidence_act_1995_s138_2a_questioning_act_impropriety false false true true true = false) ∧
      evidence_act_1995_s138_2a_questioning_act_impropriety true false true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s138_2a_questioning_act_impropriety_depends_on_evidenceObtainedInConsequenceOfAdmission :
    (evidence_act_1995_s138_2a_questioning_act_impropriety false false true true true = false) ∧
      evidence_act_1995_s138_2a_questioning_act_impropriety false true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s138_2a_questioning_act_impropriety_depends_on_questionerDidOrOmittedActInCourseOfQuestioning :
    (evidence_act_1995_s138_2a_questioning_act_impropriety false true false true true = false) ∧
      evidence_act_1995_s138_2a_questioning_act_impropriety false true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s138_2a_questioning_act_impropriety_depends_on_questionerKnewOrOughtToHaveKnownOfImpairmentRisk :
    (evidence_act_1995_s138_2a_questioning_act_impropriety false true true false true = false) ∧
      evidence_act_1995_s138_2a_questioning_act_impropriety false true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s138_2a_questioning_act_impropriety_depends_on_actOrOmissionLikelyToSubstantiallyImpairRationalResponse :
    (evidence_act_1995_s138_2a_questioning_act_impropriety false true true true false = false) ∧
      evidence_act_1995_s138_2a_questioning_act_impropriety false true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s138_2a_questioning_act_impropriety_rejecting_assignment :
    evidence_act_1995_s138_2a_questioning_act_impropriety false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 138(2)(b) only. For either evidence of an admission made during or in consequence of questioning, or evidence obtained in consequence of the admission, the screen is met when the questioner made a false statement during questioning and knew or ought reasonably to have known both that it was false and that making it was likely to cause an admission. The evidence scope, statement falsity, likely effect, and knowledge/constructive-knowledge classifications are supplied inputs. This subsection treats the evidence as improperly obtained for subsection 138(1)(a); it does not decide the section 138(1) desirability balance.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.11 — Discretionary and mandatory exclusions / section 138 Discretion to exclude improperly or illegally obtained evidence.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: a112e6508d1d58b5568b083b31f8ace080b297d3342db62056fca48892d496ff. -/
def evidence_act_1995_s138_2b_false_statement_impropriety (evidenceIsAdmissionMadeDuringOrInConsequenceOfQuestioning evidenceObtainedInConsequenceOfAdmission questionerMadeFalseStatementDuringQuestioning questionerKnewOrOughtToHaveKnownStatementWasFalse falseStatementLikelyToCauseAdmission questionerKnewOrOughtToHaveKnownFalseStatementLikelyToCauseAdmission : Bool) : Bool :=
  ((evidenceIsAdmissionMadeDuringOrInConsequenceOfQuestioning || evidenceObtainedInConsequenceOfAdmission) && questionerMadeFalseStatementDuringQuestioning && questionerKnewOrOughtToHaveKnownStatementWasFalse && falseStatementLikelyToCauseAdmission && questionerKnewOrOughtToHaveKnownFalseStatementLikelyToCauseAdmission)
theorem evidence_act_1995_s138_2b_false_statement_impropriety_satisfying_assignment :
    evidence_act_1995_s138_2b_false_statement_impropriety false true true true true true = true := rfl
theorem evidence_act_1995_s138_2b_false_statement_impropriety_depends_on_evidenceIsAdmissionMadeDuringOrInConsequenceOfQuestioning :
    (evidence_act_1995_s138_2b_false_statement_impropriety false false true true true true = false) ∧
      evidence_act_1995_s138_2b_false_statement_impropriety true false true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s138_2b_false_statement_impropriety_depends_on_evidenceObtainedInConsequenceOfAdmission :
    (evidence_act_1995_s138_2b_false_statement_impropriety false false true true true true = false) ∧
      evidence_act_1995_s138_2b_false_statement_impropriety false true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s138_2b_false_statement_impropriety_depends_on_questionerMadeFalseStatementDuringQuestioning :
    (evidence_act_1995_s138_2b_false_statement_impropriety false true false true true true = false) ∧
      evidence_act_1995_s138_2b_false_statement_impropriety false true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s138_2b_false_statement_impropriety_depends_on_questionerKnewOrOughtToHaveKnownStatementWasFalse :
    (evidence_act_1995_s138_2b_false_statement_impropriety false true true false true true = false) ∧
      evidence_act_1995_s138_2b_false_statement_impropriety false true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s138_2b_false_statement_impropriety_depends_on_falseStatementLikelyToCauseAdmission :
    (evidence_act_1995_s138_2b_false_statement_impropriety false true true true false true = false) ∧
      evidence_act_1995_s138_2b_false_statement_impropriety false true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s138_2b_false_statement_impropriety_depends_on_questionerKnewOrOughtToHaveKnownFalseStatementLikelyToCauseAdmission :
    (evidence_act_1995_s138_2b_false_statement_impropriety false true true true true false = false) ∧
      evidence_act_1995_s138_2b_false_statement_impropriety false true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s138_2b_false_statement_impropriety_rejecting_assignment :
    evidence_act_1995_s138_2b_false_statement_impropriety false false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 138(3) as a process-compliance screen conditional on the court applying section 138(1): all eight lettered categories (with paragraph (c)’s offence/cause/defence nature and proceeding subject-matter split into separate inputs) are classified as taken into account. The outcome or relative weight of each matter is not encoded. This does not compute the desirability balance under subsection (1), and does not model subsections (4)-(11) or other admissibility rules.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.11 — Discretionary and mandatory exclusions / section 138 Discretion to exclude improperly or illegally obtained evidence.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: a112e6508d1d58b5568b083b31f8ace080b297d3342db62056fca48892d496ff. -/
def evidence_act_1995_s138_3_required_considerations_screen (courtApplyingSection138_1 probativeValueTakenIntoAccount importanceOfEvidenceTakenIntoAccount natureOfOffenceCauseOrDefenceTakenIntoAccount natureOfProceedingSubjectMatterTakenIntoAccount gravityOfImproprietyOrContraventionTakenIntoAccount whetherImproprietyWasDeliberateOrRecklessTakenIntoAccount whetherConductWasInconsistentWithRecognisedCovenantRightTakenIntoAccount whetherRelatedProceedingsWereOrAreLikelyTakenIntoAccount difficultyOfObtainingEvidenceLawfullyTakenIntoAccount : Bool) : Bool :=
  (courtApplyingSection138_1 && probativeValueTakenIntoAccount && importanceOfEvidenceTakenIntoAccount && natureOfOffenceCauseOrDefenceTakenIntoAccount && natureOfProceedingSubjectMatterTakenIntoAccount && gravityOfImproprietyOrContraventionTakenIntoAccount && whetherImproprietyWasDeliberateOrRecklessTakenIntoAccount && whetherConductWasInconsistentWithRecognisedCovenantRightTakenIntoAccount && whetherRelatedProceedingsWereOrAreLikelyTakenIntoAccount && difficultyOfObtainingEvidenceLawfullyTakenIntoAccount)
theorem evidence_act_1995_s138_3_required_considerations_screen_satisfying_assignment :
    evidence_act_1995_s138_3_required_considerations_screen true true true true true true true true true true = true := rfl
theorem evidence_act_1995_s138_3_required_considerations_screen_depends_on_courtApplyingSection138_1 :
    (evidence_act_1995_s138_3_required_considerations_screen false true true true true true true true true true = false) ∧
      evidence_act_1995_s138_3_required_considerations_screen true true true true true true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s138_3_required_considerations_screen_depends_on_probativeValueTakenIntoAccount :
    (evidence_act_1995_s138_3_required_considerations_screen true false true true true true true true true true = false) ∧
      evidence_act_1995_s138_3_required_considerations_screen true true true true true true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s138_3_required_considerations_screen_depends_on_importanceOfEvidenceTakenIntoAccount :
    (evidence_act_1995_s138_3_required_considerations_screen true true false true true true true true true true = false) ∧
      evidence_act_1995_s138_3_required_considerations_screen true true true true true true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s138_3_required_considerations_screen_depends_on_natureOfOffenceCauseOrDefenceTakenIntoAccount :
    (evidence_act_1995_s138_3_required_considerations_screen true true true false true true true true true true = false) ∧
      evidence_act_1995_s138_3_required_considerations_screen true true true true true true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s138_3_required_considerations_screen_depends_on_natureOfProceedingSubjectMatterTakenIntoAccount :
    (evidence_act_1995_s138_3_required_considerations_screen true true true true false true true true true true = false) ∧
      evidence_act_1995_s138_3_required_considerations_screen true true true true true true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s138_3_required_considerations_screen_depends_on_gravityOfImproprietyOrContraventionTakenIntoAccount :
    (evidence_act_1995_s138_3_required_considerations_screen true true true true true false true true true true = false) ∧
      evidence_act_1995_s138_3_required_considerations_screen true true true true true true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s138_3_required_considerations_screen_depends_on_whetherImproprietyWasDeliberateOrRecklessTakenIntoAccount :
    (evidence_act_1995_s138_3_required_considerations_screen true true true true true true false true true true = false) ∧
      evidence_act_1995_s138_3_required_considerations_screen true true true true true true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s138_3_required_considerations_screen_depends_on_whetherConductWasInconsistentWithRecognisedCovenantRightTakenIntoAccount :
    (evidence_act_1995_s138_3_required_considerations_screen true true true true true true true false true true = false) ∧
      evidence_act_1995_s138_3_required_considerations_screen true true true true true true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s138_3_required_considerations_screen_depends_on_whetherRelatedProceedingsWereOrAreLikelyTakenIntoAccount :
    (evidence_act_1995_s138_3_required_considerations_screen true true true true true true true true false true = false) ∧
      evidence_act_1995_s138_3_required_considerations_screen true true true true true true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s138_3_required_considerations_screen_depends_on_difficultyOfObtainingEvidenceLawfullyTakenIntoAccount :
    (evidence_act_1995_s138_3_required_considerations_screen true true true true true true true true true false = false) ∧
      evidence_act_1995_s138_3_required_considerations_screen true true true true true true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s138_3_required_considerations_screen_rejecting_assignment :
    evidence_act_1995_s138_3_required_considerations_screen false false false false false false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models only when section 140(1) requires the court to find a party’s case proved: the proceeding is civil and the court is satisfied the case has been proved on the balance of probabilities. The proceeding classification and satisfaction on the standard are supplied inputs; the rule does not determine facts or civil liability.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.1 — Standard of proof / section 140 Civil proceedings: standard of proof.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: e85bca4b701f6621b2ba017ec8491cb531b2bd432ea518aac2234c21760db54a. -/
def evidence_act_1995_s140_1_civil_case_finding_duty (civilProceeding partyCaseProvedOnBalanceOfProbabilities : Bool) : Bool :=
  (civilProceeding && partyCaseProvedOnBalanceOfProbabilities)
theorem evidence_act_1995_s140_1_civil_case_finding_duty_satisfying_assignment :
    evidence_act_1995_s140_1_civil_case_finding_duty true true = true := rfl
theorem evidence_act_1995_s140_1_civil_case_finding_duty_depends_on_civilProceeding :
    (evidence_act_1995_s140_1_civil_case_finding_duty false true = false) ∧
      evidence_act_1995_s140_1_civil_case_finding_duty true true = true := by constructor <;> rfl
theorem evidence_act_1995_s140_1_civil_case_finding_duty_depends_on_partyCaseProvedOnBalanceOfProbabilities :
    (evidence_act_1995_s140_1_civil_case_finding_duty true false = false) ∧
      evidence_act_1995_s140_1_civil_case_finding_duty true true = true := by constructor <;> rfl
theorem evidence_act_1995_s140_1_civil_case_finding_duty_rejecting_assignment :
    evidence_act_1995_s140_1_civil_case_finding_duty false false = false := rfl

/- Reviewed on 2026-12-15. Models the section 140(2) process screen: when the court is deciding whether it is satisfied under subsection (1), the three listed categories are classified as taken into account. The nature/gravity inputs record consideration, not what the factor shows or how much it weighs. Other matters the court may consider and the balance-of-probabilities judgment remain outside this predicate.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.1 — Standard of proof / section 140 Civil proceedings: standard of proof.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: e85bca4b701f6621b2ba017ec8491cb531b2bd432ea518aac2234c21760db54a. -/
def evidence_act_1995_s140_2_required_considerations_screen (courtDeterminingS140_1Satisfaction natureOfCauseOfActionOrDefenceTakenIntoAccount natureOfProceedingSubjectMatterTakenIntoAccount gravityOfMattersAllegedTakenIntoAccount : Bool) : Bool :=
  (courtDeterminingS140_1Satisfaction && natureOfCauseOfActionOrDefenceTakenIntoAccount && natureOfProceedingSubjectMatterTakenIntoAccount && gravityOfMattersAllegedTakenIntoAccount)
theorem evidence_act_1995_s140_2_required_considerations_screen_satisfying_assignment :
    evidence_act_1995_s140_2_required_considerations_screen true true true true = true := rfl
theorem evidence_act_1995_s140_2_required_considerations_screen_depends_on_courtDeterminingS140_1Satisfaction :
    (evidence_act_1995_s140_2_required_considerations_screen false true true true = false) ∧
      evidence_act_1995_s140_2_required_considerations_screen true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s140_2_required_considerations_screen_depends_on_natureOfCauseOfActionOrDefenceTakenIntoAccount :
    (evidence_act_1995_s140_2_required_considerations_screen true false true true = false) ∧
      evidence_act_1995_s140_2_required_considerations_screen true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s140_2_required_considerations_screen_depends_on_natureOfProceedingSubjectMatterTakenIntoAccount :
    (evidence_act_1995_s140_2_required_considerations_screen true true false true = false) ∧
      evidence_act_1995_s140_2_required_considerations_screen true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s140_2_required_considerations_screen_depends_on_gravityOfMattersAllegedTakenIntoAccount :
    (evidence_act_1995_s140_2_required_considerations_screen true true true false = false) ∧
      evidence_act_1995_s140_2_required_considerations_screen true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s140_2_required_considerations_screen_rejecting_assignment :
    evidence_act_1995_s140_2_required_considerations_screen false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 141(1) as a compliance screen for the prohibition on finding the prosecution’s case proved in a criminal proceeding unless satisfied it is proved beyond reasonable doubt. It flags a non-compliant finding if the court finds the case proved without the supplied beyond-reasonable-doubt classification. It does not define that standard or determine a criminal verdict.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.1 — Standard of proof / section 141 Criminal proceedings: standard of proof.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 9959987c6ba8a75fb4ce8fc036715889432f1e939a0aa7cffd9ff95cbb60924f. -/
def evidence_act_1995_s141_1_prosecution_finding_compliance (criminalProceeding courtFindsProsecutionCaseProved prosecutionCaseProvedBeyondReasonableDoubt : Bool) : Bool :=
  ((!criminalProceeding) || (!courtFindsProsecutionCaseProved) || prosecutionCaseProvedBeyondReasonableDoubt)
theorem evidence_act_1995_s141_1_prosecution_finding_compliance_satisfying_assignment :
    evidence_act_1995_s141_1_prosecution_finding_compliance false false false = true := rfl
theorem evidence_act_1995_s141_1_prosecution_finding_compliance_depends_on_criminalProceeding :
    (evidence_act_1995_s141_1_prosecution_finding_compliance false true false = true) ∧
      evidence_act_1995_s141_1_prosecution_finding_compliance true true false = false := by constructor <;> rfl
theorem evidence_act_1995_s141_1_prosecution_finding_compliance_depends_on_courtFindsProsecutionCaseProved :
    (evidence_act_1995_s141_1_prosecution_finding_compliance true false false = true) ∧
      evidence_act_1995_s141_1_prosecution_finding_compliance true true false = false := by constructor <;> rfl
theorem evidence_act_1995_s141_1_prosecution_finding_compliance_depends_on_prosecutionCaseProvedBeyondReasonableDoubt :
    (evidence_act_1995_s141_1_prosecution_finding_compliance true true false = false) ∧
      evidence_act_1995_s141_1_prosecution_finding_compliance true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s141_1_prosecution_finding_compliance_rejecting_assignment :
    evidence_act_1995_s141_1_prosecution_finding_compliance true true false = false := rfl

/- Reviewed on 2026-12-15. Models when section 141(2) requires a defendant’s case to be found proved in a criminal proceeding: the court is satisfied it has been proved on the balance of probabilities. The proceeding and satisfaction classifications are supplied inputs; the rule does not decide a defence or the criminal charge.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.1 — Standard of proof / section 141 Criminal proceedings: standard of proof.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 9959987c6ba8a75fb4ce8fc036715889432f1e939a0aa7cffd9ff95cbb60924f. -/
def evidence_act_1995_s141_2_defendant_case_finding_duty (criminalProceeding defendantCaseProvedOnBalanceOfProbabilities : Bool) : Bool :=
  (criminalProceeding && defendantCaseProvedOnBalanceOfProbabilities)
theorem evidence_act_1995_s141_2_defendant_case_finding_duty_satisfying_assignment :
    evidence_act_1995_s141_2_defendant_case_finding_duty true true = true := rfl
theorem evidence_act_1995_s141_2_defendant_case_finding_duty_depends_on_criminalProceeding :
    (evidence_act_1995_s141_2_defendant_case_finding_duty false true = false) ∧
      evidence_act_1995_s141_2_defendant_case_finding_duty true true = true := by constructor <;> rfl
theorem evidence_act_1995_s141_2_defendant_case_finding_duty_depends_on_defendantCaseProvedOnBalanceOfProbabilities :
    (evidence_act_1995_s141_2_defendant_case_finding_duty true false = false) ∧
      evidence_act_1995_s141_2_defendant_case_finding_duty true true = true := by constructor <;> rfl
theorem evidence_act_1995_s141_2_defendant_case_finding_duty_rejecting_assignment :
    evidence_act_1995_s141_2_defendant_case_finding_duty false false = false := rfl

/- Reviewed on 2026-12-15. Models section 142(1): facts necessary to decide admissibility or another question arising under the Act are to be found proved if the court is satisfied they are proved on the balance of probabilities, except where the Act otherwise provides. The question scope, absence of another standard, and satisfaction are supplied inputs; the rule does not find any real fact or calculate probability.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.1 — Standard of proof / section 142 Admissibility of evidence: standard of proof.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 560383eaf36735361a23c72490c1a29f941279e99c196517f2a5fbf82f53d345. -/
def evidence_act_1995_s142_1_facts_proved_on_balance (questionIsNecessaryToDecideAdmissibilityOrOtherEvidenceActQuestion noDifferentStandardIsProvidedByThisAct factsProvedOnBalanceOfProbabilities : Bool) : Bool :=
  (questionIsNecessaryToDecideAdmissibilityOrOtherEvidenceActQuestion && noDifferentStandardIsProvidedByThisAct && factsProvedOnBalanceOfProbabilities)
theorem evidence_act_1995_s142_1_facts_proved_on_balance_satisfying_assignment :
    evidence_act_1995_s142_1_facts_proved_on_balance true true true = true := rfl
theorem evidence_act_1995_s142_1_facts_proved_on_balance_depends_on_questionIsNecessaryToDecideAdmissibilityOrOtherEvidenceActQuestion :
    (evidence_act_1995_s142_1_facts_proved_on_balance false true true = false) ∧
      evidence_act_1995_s142_1_facts_proved_on_balance true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s142_1_facts_proved_on_balance_depends_on_noDifferentStandardIsProvidedByThisAct :
    (evidence_act_1995_s142_1_facts_proved_on_balance true false true = false) ∧
      evidence_act_1995_s142_1_facts_proved_on_balance true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s142_1_facts_proved_on_balance_depends_on_factsProvedOnBalanceOfProbabilities :
    (evidence_act_1995_s142_1_facts_proved_on_balance true true false = false) ∧
      evidence_act_1995_s142_1_facts_proved_on_balance true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s142_1_facts_proved_on_balance_rejecting_assignment :
    evidence_act_1995_s142_1_facts_proved_on_balance false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 142(2) as a process screen: while the court is determining whether facts are proved under subsection (1), both listed categories are classified as taken into account. Their values and effects on the standard-of-proof decision are not modeled; other matters that may be considered remain outside this screen.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.1 — Standard of proof / section 142 Admissibility of evidence: standard of proof.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 560383eaf36735361a23c72490c1a29f941279e99c196517f2a5fbf82f53d345. -/
def evidence_act_1995_s142_2_required_considerations_screen (courtDeterminingWhetherS142_1FactsAreProved importanceOfEvidenceTakenIntoAccount gravityOfMattersAllegedInRelationToQuestionTakenIntoAccount : Bool) : Bool :=
  (courtDeterminingWhetherS142_1FactsAreProved && importanceOfEvidenceTakenIntoAccount && gravityOfMattersAllegedInRelationToQuestionTakenIntoAccount)
theorem evidence_act_1995_s142_2_required_considerations_screen_satisfying_assignment :
    evidence_act_1995_s142_2_required_considerations_screen true true true = true := rfl
theorem evidence_act_1995_s142_2_required_considerations_screen_depends_on_courtDeterminingWhetherS142_1FactsAreProved :
    (evidence_act_1995_s142_2_required_considerations_screen false true true = false) ∧
      evidence_act_1995_s142_2_required_considerations_screen true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s142_2_required_considerations_screen_depends_on_importanceOfEvidenceTakenIntoAccount :
    (evidence_act_1995_s142_2_required_considerations_screen true false true = false) ∧
      evidence_act_1995_s142_2_required_considerations_screen true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s142_2_required_considerations_screen_depends_on_gravityOfMattersAllegedInRelationToQuestionTakenIntoAccount :
    (evidence_act_1995_s142_2_required_considerations_screen true true false = false) ∧
      evidence_act_1995_s142_2_required_considerations_screen true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s142_2_required_considerations_screen_rejecting_assignment :
    evidence_act_1995_s142_2_required_considerations_screen false false false = false := rfl

/- Reviewed on 2026-12-15. Models only section 143(1)'s no-proof scope for a question about provisions or commencement of a listed Act/Ordinance or a listed instrument. The qualified Act input covers the statutory classes in paragraph (a), including private Acts under subsection (3); the delegated-instrument input covers made or purportedly made instruments under such an Act or Ordinance. Paragraph (d) requires the supplied gazette-publication/notification condition. Instrument classification and all facts are inputs. Subsection (2)'s discretionary information-gathering power is not modeled.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.2 — Judicial notice / section 143 Matters of law.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: ede4d52885355339e78d2bd526eaf12eda7fbaefaa3ac56f5752b3cbd5eca563. -/
def evidence_act_1995_s143_1_law_or_instrument_no_proof_required (questionConcernsProvisionsOrComingIntoOperation qualifyingActOrOrdinanceInForceInAustralia instrumentMadeOrPurportingUnderQualifyingActOrOrdinance regulationRuleOrBylaw specifiedExecutiveProclamationOrOrder legislativeCharacterInstrument officialGazettePublicationOrNotificationRequiredByLaw : Bool) : Bool :=
  (questionConcernsProvisionsOrComingIntoOperation && (qualifyingActOrOrdinanceInForceInAustralia || (instrumentMadeOrPurportingUnderQualifyingActOrOrdinance && (regulationRuleOrBylaw || specifiedExecutiveProclamationOrOrder || (legislativeCharacterInstrument && officialGazettePublicationOrNotificationRequiredByLaw)))))
theorem evidence_act_1995_s143_1_law_or_instrument_no_proof_required_satisfying_assignment :
    evidence_act_1995_s143_1_law_or_instrument_no_proof_required true false true false false true true = true := rfl
theorem evidence_act_1995_s143_1_law_or_instrument_no_proof_required_depends_on_questionConcernsProvisionsOrComingIntoOperation :
    (evidence_act_1995_s143_1_law_or_instrument_no_proof_required false false true false false true true = false) ∧
      evidence_act_1995_s143_1_law_or_instrument_no_proof_required true false true false false true true = true := by constructor <;> rfl
theorem evidence_act_1995_s143_1_law_or_instrument_no_proof_required_depends_on_qualifyingActOrOrdinanceInForceInAustralia :
    (evidence_act_1995_s143_1_law_or_instrument_no_proof_required true false false false false false false = false) ∧
      evidence_act_1995_s143_1_law_or_instrument_no_proof_required true true false false false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s143_1_law_or_instrument_no_proof_required_depends_on_instrumentMadeOrPurportingUnderQualifyingActOrOrdinance :
    (evidence_act_1995_s143_1_law_or_instrument_no_proof_required true false false false false true true = false) ∧
      evidence_act_1995_s143_1_law_or_instrument_no_proof_required true false true false false true true = true := by constructor <;> rfl
theorem evidence_act_1995_s143_1_law_or_instrument_no_proof_required_depends_on_regulationRuleOrBylaw :
    (evidence_act_1995_s143_1_law_or_instrument_no_proof_required true false true false false false false = false) ∧
      evidence_act_1995_s143_1_law_or_instrument_no_proof_required true false true true false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s143_1_law_or_instrument_no_proof_required_depends_on_specifiedExecutiveProclamationOrOrder :
    (evidence_act_1995_s143_1_law_or_instrument_no_proof_required true false true false false false false = false) ∧
      evidence_act_1995_s143_1_law_or_instrument_no_proof_required true false true false true false false = true := by constructor <;> rfl
theorem evidence_act_1995_s143_1_law_or_instrument_no_proof_required_depends_on_legislativeCharacterInstrument :
    (evidence_act_1995_s143_1_law_or_instrument_no_proof_required true false true false false false true = false) ∧
      evidence_act_1995_s143_1_law_or_instrument_no_proof_required true false true false false true true = true := by constructor <;> rfl
theorem evidence_act_1995_s143_1_law_or_instrument_no_proof_required_depends_on_officialGazettePublicationOrNotificationRequiredByLaw :
    (evidence_act_1995_s143_1_law_or_instrument_no_proof_required true false true false false true false = false) ∧
      evidence_act_1995_s143_1_law_or_instrument_no_proof_required true false true false false true true = true := by constructor <;> rfl
theorem evidence_act_1995_s143_1_law_or_instrument_no_proof_required_rejecting_assignment :
    evidence_act_1995_s143_1_law_or_instrument_no_proof_required false false false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 144(1)'s no-proof condition: the knowledge is not reasonably open to question and is either common knowledge in the locality or generally, or verifiable by a document whose authority cannot reasonably be questioned. Those classifications are supplied inputs; the predicate does not decide whether actual knowledge meets them.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.2 — Judicial notice / section 144 Matters of common knowledge.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 3e531f914b4f783d04850ca12a3e65c61026b77f98bd2f2fa061eca2659bc2ee. -/
def evidence_act_1995_s144_1_common_knowledge_no_proof_required (knowledgeNotReasonablyOpenToQuestion commonKnowledgeLocalOrGenerally capableOfVerificationByDocument documentAuthorityCannotReasonablyBeQuestioned : Bool) : Bool :=
  (knowledgeNotReasonablyOpenToQuestion && (commonKnowledgeLocalOrGenerally || (capableOfVerificationByDocument && documentAuthorityCannotReasonablyBeQuestioned)))
theorem evidence_act_1995_s144_1_common_knowledge_no_proof_required_satisfying_assignment :
    evidence_act_1995_s144_1_common_knowledge_no_proof_required true false true true = true := rfl
theorem evidence_act_1995_s144_1_common_knowledge_no_proof_required_depends_on_knowledgeNotReasonablyOpenToQuestion :
    (evidence_act_1995_s144_1_common_knowledge_no_proof_required false false true true = false) ∧
      evidence_act_1995_s144_1_common_knowledge_no_proof_required true false true true = true := by constructor <;> rfl
theorem evidence_act_1995_s144_1_common_knowledge_no_proof_required_depends_on_commonKnowledgeLocalOrGenerally :
    (evidence_act_1995_s144_1_common_knowledge_no_proof_required true false false false = false) ∧
      evidence_act_1995_s144_1_common_knowledge_no_proof_required true true false false = true := by constructor <;> rfl
theorem evidence_act_1995_s144_1_common_knowledge_no_proof_required_depends_on_capableOfVerificationByDocument :
    (evidence_act_1995_s144_1_common_knowledge_no_proof_required true false false true = false) ∧
      evidence_act_1995_s144_1_common_knowledge_no_proof_required true false true true = true := by constructor <;> rfl
theorem evidence_act_1995_s144_1_common_knowledge_no_proof_required_depends_on_documentAuthorityCannotReasonablyBeQuestioned :
    (evidence_act_1995_s144_1_common_knowledge_no_proof_required true false true false = false) ∧
      evidence_act_1995_s144_1_common_knowledge_no_proof_required true false true true = true := by constructor <;> rfl
theorem evidence_act_1995_s144_1_common_knowledge_no_proof_required_rejecting_assignment :
    evidence_act_1995_s144_1_common_knowledge_no_proof_required false false false false = false := rfl

/- Reviewed on 2026-12-15. Models compliance with section 144(3)'s direction that the court, including a jury where present, take knowledge of the subsection (1) kind into account. The implication is vacuously satisfied when the supplied knowledge classification does not qualify; it does not infer that classification.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.2 — Judicial notice / section 144 Matters of common knowledge.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 3e531f914b4f783d04850ca12a3e65c61026b77f98bd2f2fa061eca2659bc2ee. -/
def evidence_act_1995_s144_3_taking_qualifying_knowledge_into_account_compliance (knowledgeQualifiesUnderS144_1 courtOrJuryTakesQualifyingKnowledgeIntoAccount : Bool) : Bool :=
  ((!knowledgeQualifiesUnderS144_1) || courtOrJuryTakesQualifyingKnowledgeIntoAccount)
theorem evidence_act_1995_s144_3_taking_qualifying_knowledge_into_account_compliance_satisfying_assignment :
    evidence_act_1995_s144_3_taking_qualifying_knowledge_into_account_compliance false false = true := rfl
theorem evidence_act_1995_s144_3_taking_qualifying_knowledge_into_account_compliance_depends_on_knowledgeQualifiesUnderS144_1 :
    (evidence_act_1995_s144_3_taking_qualifying_knowledge_into_account_compliance false false = true) ∧
      evidence_act_1995_s144_3_taking_qualifying_knowledge_into_account_compliance true false = false := by constructor <;> rfl
theorem evidence_act_1995_s144_3_taking_qualifying_knowledge_into_account_compliance_depends_on_courtOrJuryTakesQualifyingKnowledgeIntoAccount :
    (evidence_act_1995_s144_3_taking_qualifying_knowledge_into_account_compliance true false = false) ∧
      evidence_act_1995_s144_3_taking_qualifying_knowledge_into_account_compliance true true = true := by constructor <;> rfl
theorem evidence_act_1995_s144_3_taking_qualifying_knowledge_into_account_compliance_rejecting_assignment :
    evidence_act_1995_s144_3_taking_qualifying_knowledge_into_account_compliance true false = false := rfl

/- Reviewed on 2026-12-15. Models the section 144(4) fairness process as a compliance condition: if the judge acquires or takes account of qualifying knowledge and the specified opportunity is necessary to prevent unfair prejudice, that opportunity to make submissions and refer to relevant information is provided. Necessity, prejudice, and provision of an adequate opportunity remain supplied classifications.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.2 — Judicial notice / section 144 Matters of common knowledge.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 3e531f914b4f783d04850ca12a3e65c61026b77f98bd2f2fa061eca2659bc2ee. -/
def evidence_act_1995_s144_4_fair_opportunity_compliance (judgeAcquiresOrTakesIntoAccountQualifyingKnowledge opportunityNecessaryToAvoidUnfairPrejudice necessarySubmissionAndRelevantInformationOpportunityProvided : Bool) : Bool :=
  ((!(judgeAcquiresOrTakesIntoAccountQualifyingKnowledge && opportunityNecessaryToAvoidUnfairPrejudice)) || necessarySubmissionAndRelevantInformationOpportunityProvided)
theorem evidence_act_1995_s144_4_fair_opportunity_compliance_satisfying_assignment :
    evidence_act_1995_s144_4_fair_opportunity_compliance false false false = true := rfl
theorem evidence_act_1995_s144_4_fair_opportunity_compliance_depends_on_judgeAcquiresOrTakesIntoAccountQualifyingKnowledge :
    (evidence_act_1995_s144_4_fair_opportunity_compliance false true false = true) ∧
      evidence_act_1995_s144_4_fair_opportunity_compliance true true false = false := by constructor <;> rfl
theorem evidence_act_1995_s144_4_fair_opportunity_compliance_depends_on_opportunityNecessaryToAvoidUnfairPrejudice :
    (evidence_act_1995_s144_4_fair_opportunity_compliance true false false = true) ∧
      evidence_act_1995_s144_4_fair_opportunity_compliance true true false = false := by constructor <;> rfl
theorem evidence_act_1995_s144_4_fair_opportunity_compliance_depends_on_necessarySubmissionAndRelevantInformationOpportunityProvided :
    (evidence_act_1995_s144_4_fair_opportunity_compliance true true false = false) ∧
      evidence_act_1995_s144_4_fair_opportunity_compliance true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s144_4_fair_opportunity_compliance_rejecting_assignment :
    evidence_act_1995_s144_4_fair_opportunity_compliance true true false = false := rfl

/- Reviewed on 2026-12-15. Models the narrow preservation scope of section 145: this Part does not exclude common-law or equitable principles/rules relating to the effect of a certificate given by or on behalf of the Crown concerning international affairs. It does not determine that a certificate is valid or what legal effect any preserved rule gives it.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.2 — Judicial notice / section 145 Certain Crown certificates.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: aae2dc2eaf0445ba12d192582fee5a6bdfce1951884114723405a0b9aef3b9f5. -/
def evidence_act_1995_s145_crown_certificate_common_law_preservation (certificateGivenByOrOnBehalfOfTheCrown matterConcernsInternationalAffairs commonLawOrEquityRuleRelatesToCertificateEffect : Bool) : Bool :=
  (certificateGivenByOrOnBehalfOfTheCrown && matterConcernsInternationalAffairs && commonLawOrEquityRuleRelatesToCertificateEffect)
theorem evidence_act_1995_s145_crown_certificate_common_law_preservation_satisfying_assignment :
    evidence_act_1995_s145_crown_certificate_common_law_preservation true true true = true := rfl
theorem evidence_act_1995_s145_crown_certificate_common_law_preservation_depends_on_certificateGivenByOrOnBehalfOfTheCrown :
    (evidence_act_1995_s145_crown_certificate_common_law_preservation false true true = false) ∧
      evidence_act_1995_s145_crown_certificate_common_law_preservation true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s145_crown_certificate_common_law_preservation_depends_on_matterConcernsInternationalAffairs :
    (evidence_act_1995_s145_crown_certificate_common_law_preservation true false true = false) ∧
      evidence_act_1995_s145_crown_certificate_common_law_preservation true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s145_crown_certificate_common_law_preservation_depends_on_commonLawOrEquityRuleRelatesToCertificateEffect :
    (evidence_act_1995_s145_crown_certificate_common_law_preservation true true false = false) ∧
      evidence_act_1995_s145_crown_certificate_common_law_preservation true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s145_crown_certificate_common_law_preservation_rejecting_assignment :
    evidence_act_1995_s145_crown_certificate_common_law_preservation false false false = false := rfl

/- Reviewed on 2026-12-15. Models the combined scope and presumption in section 146(1)-(2): a party tenders a device/process-produced document or thing and asserts its outcome; it is reasonably open to find that a properly used device/process of that kind ordinarily produces the outcome; and no sufficient evidence to raise doubt is adduced. The result is only that the statutory presumption is available. The ordinary-production assessment, doubt evidence, and actual outcome remain outside the model.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.3 — Facilitation of proof / Division 1 — General / section 146 Evidence produced by processes, machines and other devices.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 6e9f966da38fbb2e2a2b126439f5e83beba69882b1f932a642b9dcdbdd48976a. -/
def evidence_act_1995_s146_device_process_outcome_presumption (documentOrThingProducedByDeviceOrProcess partyTendersAndAssertsParticularOutcome reasonablyOpenToFindProperlyUsedProcessOrdinarilyProducesOutcome sufficientEvidenceToRaiseDoubtAdduced : Bool) : Bool :=
  (documentOrThingProducedByDeviceOrProcess && partyTendersAndAssertsParticularOutcome && reasonablyOpenToFindProperlyUsedProcessOrdinarilyProducesOutcome && (!sufficientEvidenceToRaiseDoubtAdduced))
theorem evidence_act_1995_s146_device_process_outcome_presumption_satisfying_assignment :
    evidence_act_1995_s146_device_process_outcome_presumption true true true false = true := rfl
theorem evidence_act_1995_s146_device_process_outcome_presumption_depends_on_documentOrThingProducedByDeviceOrProcess :
    (evidence_act_1995_s146_device_process_outcome_presumption false true true false = false) ∧
      evidence_act_1995_s146_device_process_outcome_presumption true true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s146_device_process_outcome_presumption_depends_on_partyTendersAndAssertsParticularOutcome :
    (evidence_act_1995_s146_device_process_outcome_presumption true false true false = false) ∧
      evidence_act_1995_s146_device_process_outcome_presumption true true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s146_device_process_outcome_presumption_depends_on_reasonablyOpenToFindProperlyUsedProcessOrdinarilyProducesOutcome :
    (evidence_act_1995_s146_device_process_outcome_presumption true true false false = false) ∧
      evidence_act_1995_s146_device_process_outcome_presumption true true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s146_device_process_outcome_presumption_depends_on_sufficientEvidenceToRaiseDoubtAdduced :
    (evidence_act_1995_s146_device_process_outcome_presumption true true true false = true) ∧
      evidence_act_1995_s146_device_process_outcome_presumption true true true true = false := by constructor <;> rfl
theorem evidence_act_1995_s146_device_process_outcome_presumption_rejecting_assignment :
    evidence_act_1995_s146_device_process_outcome_presumption false false false false = false := rfl

/- Reviewed on 2026-12-15. Models sections 147(1)-(3) as a narrow availability screen for the business-process presumption: the party tender/assertion conditions apply, the document has the stated business-record connection, the device/process was used for business at production, and neither subsection (3) content exclusion nor sufficient doubt evidence is supplied. The exclusion input covers production for an Australian/overseas proceeding or related criminal investigation. The screen does not decide whether the process actually produced the outcome or whether a real document is admissible.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.3 — Facilitation of proof / Division 1 — General / section 147 Documents produced by processes, machines and other devices in the course of business.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 8860a96114521f9691e6321b221c2f22508344fbd8a1e0a1d58f65f93e80bf66. -/
def evidence_act_1995_s147_business_process_outcome_presumption (documentProducedByDeviceOrProcess partyTendersAndAssertsParticularOutcome documentIsBusinessRecordOrKeptForBusiness deviceOrProcessUsedForBusinessAtProductionTime documentContentsProducedForProceedingOrCriminalInvestigation sufficientEvidenceToRaiseDoubtAdduced : Bool) : Bool :=
  (documentProducedByDeviceOrProcess && partyTendersAndAssertsParticularOutcome && documentIsBusinessRecordOrKeptForBusiness && deviceOrProcessUsedForBusinessAtProductionTime && (!documentContentsProducedForProceedingOrCriminalInvestigation) && (!sufficientEvidenceToRaiseDoubtAdduced))
theorem evidence_act_1995_s147_business_process_outcome_presumption_satisfying_assignment :
    evidence_act_1995_s147_business_process_outcome_presumption true true true true false false = true := rfl
theorem evidence_act_1995_s147_business_process_outcome_presumption_depends_on_documentProducedByDeviceOrProcess :
    (evidence_act_1995_s147_business_process_outcome_presumption false true true true false false = false) ∧
      evidence_act_1995_s147_business_process_outcome_presumption true true true true false false = true := by constructor <;> rfl
theorem evidence_act_1995_s147_business_process_outcome_presumption_depends_on_partyTendersAndAssertsParticularOutcome :
    (evidence_act_1995_s147_business_process_outcome_presumption true false true true false false = false) ∧
      evidence_act_1995_s147_business_process_outcome_presumption true true true true false false = true := by constructor <;> rfl
theorem evidence_act_1995_s147_business_process_outcome_presumption_depends_on_documentIsBusinessRecordOrKeptForBusiness :
    (evidence_act_1995_s147_business_process_outcome_presumption true true false true false false = false) ∧
      evidence_act_1995_s147_business_process_outcome_presumption true true true true false false = true := by constructor <;> rfl
theorem evidence_act_1995_s147_business_process_outcome_presumption_depends_on_deviceOrProcessUsedForBusinessAtProductionTime :
    (evidence_act_1995_s147_business_process_outcome_presumption true true true false false false = false) ∧
      evidence_act_1995_s147_business_process_outcome_presumption true true true true false false = true := by constructor <;> rfl
theorem evidence_act_1995_s147_business_process_outcome_presumption_depends_on_documentContentsProducedForProceedingOrCriminalInvestigation :
    (evidence_act_1995_s147_business_process_outcome_presumption true true true true false false = true) ∧
      evidence_act_1995_s147_business_process_outcome_presumption true true true true true false = false := by constructor <;> rfl
theorem evidence_act_1995_s147_business_process_outcome_presumption_depends_on_sufficientEvidenceToRaiseDoubtAdduced :
    (evidence_act_1995_s147_business_process_outcome_presumption true true true true false false = true) ∧
      evidence_act_1995_s147_business_process_outcome_presumption true true true true false true = false := by constructor <;> rfl
theorem evidence_act_1995_s147_business_process_outcome_presumption_rejecting_assignment :
    evidence_act_1995_s147_business_process_outcome_presumption false false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 148's rebuttable presumption for a document purporting to have been attested, verified, signed, or acknowledged before/by a justice of the peace, Australian lawyer, or notary public. The first input includes the matching Australian-law authorization and listed person/act classification; if the contrary is proved, the presumption screen is false. The screen does not prove genuineness or decide admissibility.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.3 — Facilitation of proof / Division 1 — General / section 148 Evidence of certain acts of justices, lawyers and notaries public.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 11198953d2215572d18428d8e2cf6ed6976d89181d6f5ea732369ffd94affc14. -/
def evidence_act_1995_s148_listed_official_attestation_presumption (australianLawPermitsThePurportedActByListedPerson documentPurportsToHaveBeenSoAttestedVerifiedSignedOrAcknowledged contraryIsProved : Bool) : Bool :=
  (australianLawPermitsThePurportedActByListedPerson && documentPurportsToHaveBeenSoAttestedVerifiedSignedOrAcknowledged && (!contraryIsProved))
theorem evidence_act_1995_s148_listed_official_attestation_presumption_satisfying_assignment :
    evidence_act_1995_s148_listed_official_attestation_presumption true true false = true := rfl
theorem evidence_act_1995_s148_listed_official_attestation_presumption_depends_on_australianLawPermitsThePurportedActByListedPerson :
    (evidence_act_1995_s148_listed_official_attestation_presumption false true false = false) ∧
      evidence_act_1995_s148_listed_official_attestation_presumption true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s148_listed_official_attestation_presumption_depends_on_documentPurportsToHaveBeenSoAttestedVerifiedSignedOrAcknowledged :
    (evidence_act_1995_s148_listed_official_attestation_presumption true false false = false) ∧
      evidence_act_1995_s148_listed_official_attestation_presumption true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s148_listed_official_attestation_presumption_depends_on_contraryIsProved :
    (evidence_act_1995_s148_listed_official_attestation_presumption true true false = true) ∧
      evidence_act_1995_s148_listed_official_attestation_presumption true true true = false := by constructor <;> rfl
theorem evidence_act_1995_s148_listed_official_attestation_presumption_rejecting_assignment :
    evidence_act_1995_s148_listed_official_attestation_presumption false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 149's limited mode-of-proof rule: evidence of an attesting witness is not necessary to prove a document was signed or attested as it purports, provided the document is not testamentary. It does not establish the signature/attestation as true or address admissibility.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.3 — Facilitation of proof / Division 1 — General / section 149 Attestation of documents.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 4b671b571d07299b01fec6c5e715195b3fa313cbbac5191cbca0bba54931ffb7. -/
def evidence_act_1995_s149_no_attesting_witness_needed (documentIsTestamentary documentPurportsToHaveBeenSignedOrAttested : Bool) : Bool :=
  ((!documentIsTestamentary) && documentPurportsToHaveBeenSignedOrAttested)
theorem evidence_act_1995_s149_no_attesting_witness_needed_satisfying_assignment :
    evidence_act_1995_s149_no_attesting_witness_needed false true = true := rfl
theorem evidence_act_1995_s149_no_attesting_witness_needed_depends_on_documentIsTestamentary :
    (evidence_act_1995_s149_no_attesting_witness_needed false true = true) ∧
      evidence_act_1995_s149_no_attesting_witness_needed true true = false := by constructor <;> rfl
theorem evidence_act_1995_s149_no_attesting_witness_needed_depends_on_documentPurportsToHaveBeenSignedOrAttested :
    (evidence_act_1995_s149_no_attesting_witness_needed false false = false) ∧
      evidence_act_1995_s149_no_attesting_witness_needed false true = true := by constructor <;> rfl
theorem evidence_act_1995_s149_no_attesting_witness_needed_rejecting_assignment :
    evidence_act_1995_s149_no_attesting_witness_needed false false = false := rfl

/- Reviewed on 2026-12-15. Models section 150(1)'s rebuttable presumption when an imprint appears and purports to be one of the listed Royal, Commonwealth, State, Territory, foreign, or specified statutory-body/court seals. The screen represents the paired presumptions that the imprint is that seal and the document was duly sealed as it purports; seal classification and contrary proof are inputs.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.3 — Facilitation of proof / Division 1 — General / section 150 Seals and signatures.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: aedb8df5461d237fa091cc4f6869a7d1d898ad2a81828a81c206ed8a5174d406. -/
def evidence_act_1995_s150_1_enumerated_seal_presumption (sealImprintAppearsOnDocument imprintPurportsToBeEnumeratedSealUnderS150_1 contraryIsProved : Bool) : Bool :=
  (sealImprintAppearsOnDocument && imprintPurportsToBeEnumeratedSealUnderS150_1 && (!contraryIsProved))
theorem evidence_act_1995_s150_1_enumerated_seal_presumption_satisfying_assignment :
    evidence_act_1995_s150_1_enumerated_seal_presumption true true false = true := rfl
theorem evidence_act_1995_s150_1_enumerated_seal_presumption_depends_on_sealImprintAppearsOnDocument :
    (evidence_act_1995_s150_1_enumerated_seal_presumption false true false = false) ∧
      evidence_act_1995_s150_1_enumerated_seal_presumption true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s150_1_enumerated_seal_presumption_depends_on_imprintPurportsToBeEnumeratedSealUnderS150_1 :
    (evidence_act_1995_s150_1_enumerated_seal_presumption true false false = false) ∧
      evidence_act_1995_s150_1_enumerated_seal_presumption true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s150_1_enumerated_seal_presumption_depends_on_contraryIsProved :
    (evidence_act_1995_s150_1_enumerated_seal_presumption true true false = true) ∧
      evidence_act_1995_s150_1_enumerated_seal_presumption true true true = false := by constructor <;> rfl
theorem evidence_act_1995_s150_1_enumerated_seal_presumption_rejecting_assignment :
    evidence_act_1995_s150_1_enumerated_seal_presumption false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 150(2)'s rebuttable presumption for an imprint purporting to be an office holder's seal: the imprint is that seal, the document was duly sealed by the office holder in official capacity, and the office holder held the relevant office at that time. The screen does not authenticate a real seal.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.3 — Facilitation of proof / Division 1 — General / section 150 Seals and signatures.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: aedb8df5461d237fa091cc4f6869a7d1d898ad2a81828a81c206ed8a5174d406. -/
def evidence_act_1995_s150_2_office_holder_seal_presumption (sealImprintAppearsOnDocument imprintPurportsToBeSealOfOfficeHolder contraryIsProved : Bool) : Bool :=
  (sealImprintAppearsOnDocument && imprintPurportsToBeSealOfOfficeHolder && (!contraryIsProved))
theorem evidence_act_1995_s150_2_office_holder_seal_presumption_satisfying_assignment :
    evidence_act_1995_s150_2_office_holder_seal_presumption true true false = true := rfl
theorem evidence_act_1995_s150_2_office_holder_seal_presumption_depends_on_sealImprintAppearsOnDocument :
    (evidence_act_1995_s150_2_office_holder_seal_presumption false true false = false) ∧
      evidence_act_1995_s150_2_office_holder_seal_presumption true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s150_2_office_holder_seal_presumption_depends_on_imprintPurportsToBeSealOfOfficeHolder :
    (evidence_act_1995_s150_2_office_holder_seal_presumption true false false = false) ∧
      evidence_act_1995_s150_2_office_holder_seal_presumption true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s150_2_office_holder_seal_presumption_depends_on_contraryIsProved :
    (evidence_act_1995_s150_2_office_holder_seal_presumption true true false = true) ∧
      evidence_act_1995_s150_2_office_holder_seal_presumption true true true = false := by constructor <;> rfl
theorem evidence_act_1995_s150_2_office_holder_seal_presumption_rejecting_assignment :
    evidence_act_1995_s150_2_office_holder_seal_presumption false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 150(3)'s rebuttable presumption that a document purporting to be signed by an office holder in official capacity was signed in that capacity and that the person then held the relevant office. The office-holder classification and proof to the contrary are inputs.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.3 — Facilitation of proof / Division 1 — General / section 150 Seals and signatures.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: aedb8df5461d237fa091cc4f6869a7d1d898ad2a81828a81c206ed8a5174d406. -/
def evidence_act_1995_s150_3_official_signature_presumption (documentPurportsToBeSignedByOfficeHolderInOfficialCapacity contraryIsProved : Bool) : Bool :=
  (documentPurportsToBeSignedByOfficeHolderInOfficialCapacity && (!contraryIsProved))
theorem evidence_act_1995_s150_3_official_signature_presumption_satisfying_assignment :
    evidence_act_1995_s150_3_official_signature_presumption true false = true := rfl
theorem evidence_act_1995_s150_3_official_signature_presumption_depends_on_documentPurportsToBeSignedByOfficeHolderInOfficialCapacity :
    (evidence_act_1995_s150_3_official_signature_presumption false false = false) ∧
      evidence_act_1995_s150_3_official_signature_presumption true false = true := by constructor <;> rfl
theorem evidence_act_1995_s150_3_official_signature_presumption_depends_on_contraryIsProved :
    (evidence_act_1995_s150_3_official_signature_presumption true false = true) ∧
      evidence_act_1995_s150_3_official_signature_presumption true true = false := by constructor <;> rfl
theorem evidence_act_1995_s150_3_official_signature_presumption_rejecting_assignment :
    evidence_act_1995_s150_3_official_signature_presumption false false = false := rfl

/- Reviewed on 2026-12-15. Models section 151(1)'s rebuttable presumption for a seal imprint purporting to belong to a non-court/non-tribunal body or body corporate established by Royal Charter or State law. It represents the paired presumptions that the imprint is the body's seal and the document was duly sealed as it purports. The qualification and contrary-proof assessments remain inputs.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.3 — Facilitation of proof / Division 1 — General / section 151 Seals of bodies established under State law.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 2909ff59a457efb1922305a6b954b1e267eb2004a19f1c58707c379eb0349acd. -/
def evidence_act_1995_s151_state_body_seal_presumption (sealImprintAppearsOnDocument imprintPurportsToBeSealOfNonCourtStateOrCharterBody contraryIsProved : Bool) : Bool :=
  (sealImprintAppearsOnDocument && imprintPurportsToBeSealOfNonCourtStateOrCharterBody && (!contraryIsProved))
theorem evidence_act_1995_s151_state_body_seal_presumption_satisfying_assignment :
    evidence_act_1995_s151_state_body_seal_presumption true true false = true := rfl
theorem evidence_act_1995_s151_state_body_seal_presumption_depends_on_sealImprintAppearsOnDocument :
    (evidence_act_1995_s151_state_body_seal_presumption false true false = false) ∧
      evidence_act_1995_s151_state_body_seal_presumption true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s151_state_body_seal_presumption_depends_on_imprintPurportsToBeSealOfNonCourtStateOrCharterBody :
    (evidence_act_1995_s151_state_body_seal_presumption true false false = false) ∧
      evidence_act_1995_s151_state_body_seal_presumption true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s151_state_body_seal_presumption_depends_on_contraryIsProved :
    (evidence_act_1995_s151_state_body_seal_presumption true true false = true) ∧
      evidence_act_1995_s151_state_body_seal_presumption true true true = false := by constructor <;> rfl
theorem evidence_act_1995_s151_state_body_seal_presumption_rejecting_assignment :
    evidence_act_1995_s151_state_body_seal_presumption false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 152's rebuttable presumption that a qualifying old document is the document it purports to be, when it is produced from proper custody and the contrary is not proved. Age, custody, and rebuttal are supplied classifications.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.3 — Facilitation of proof / Division 1 — General / section 152 Documents produced from proper custody.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 0a7d0e3a502fcdc0059c49cf23f295247ae78278022db8c24a4112014b188699. -/
def evidence_act_1995_s152_old_document_identity_presumption (documentIsOrPurportsToBeMoreThan20YearsOld documentProducedFromProperCustody contraryIsProved : Bool) : Bool :=
  (documentIsOrPurportsToBeMoreThan20YearsOld && documentProducedFromProperCustody && (!contraryIsProved))
theorem evidence_act_1995_s152_old_document_identity_presumption_satisfying_assignment :
    evidence_act_1995_s152_old_document_identity_presumption true true false = true := rfl
theorem evidence_act_1995_s152_old_document_identity_presumption_depends_on_documentIsOrPurportsToBeMoreThan20YearsOld :
    (evidence_act_1995_s152_old_document_identity_presumption false true false = false) ∧
      evidence_act_1995_s152_old_document_identity_presumption true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s152_old_document_identity_presumption_depends_on_documentProducedFromProperCustody :
    (evidence_act_1995_s152_old_document_identity_presumption true false false = false) ∧
      evidence_act_1995_s152_old_document_identity_presumption true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s152_old_document_identity_presumption_depends_on_contraryIsProved :
    (evidence_act_1995_s152_old_document_identity_presumption true true false = true) ∧
      evidence_act_1995_s152_old_document_identity_presumption true true true = false := by constructor <;> rfl
theorem evidence_act_1995_s152_old_document_identity_presumption_rejecting_assignment :
    evidence_act_1995_s152_old_document_identity_presumption false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 152's further rebuttable presumption of due execution or attestation when a qualifying old document produced from proper custody purports to have been executed or attested by a person. It does not decide the actual execution/attestation.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.3 — Facilitation of proof / Division 1 — General / section 152 Documents produced from proper custody.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 0a7d0e3a502fcdc0059c49cf23f295247ae78278022db8c24a4112014b188699. -/
def evidence_act_1995_s152_execution_attestation_presumption (documentIsOrPurportsToBeMoreThan20YearsOld documentProducedFromProperCustody documentPurportsExecutedOrAttestedByPerson contraryIsProved : Bool) : Bool :=
  (documentIsOrPurportsToBeMoreThan20YearsOld && documentProducedFromProperCustody && documentPurportsExecutedOrAttestedByPerson && (!contraryIsProved))
theorem evidence_act_1995_s152_execution_attestation_presumption_satisfying_assignment :
    evidence_act_1995_s152_execution_attestation_presumption true true true false = true := rfl
theorem evidence_act_1995_s152_execution_attestation_presumption_depends_on_documentIsOrPurportsToBeMoreThan20YearsOld :
    (evidence_act_1995_s152_execution_attestation_presumption false true true false = false) ∧
      evidence_act_1995_s152_execution_attestation_presumption true true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s152_execution_attestation_presumption_depends_on_documentProducedFromProperCustody :
    (evidence_act_1995_s152_execution_attestation_presumption true false true false = false) ∧
      evidence_act_1995_s152_execution_attestation_presumption true true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s152_execution_attestation_presumption_depends_on_documentPurportsExecutedOrAttestedByPerson :
    (evidence_act_1995_s152_execution_attestation_presumption true true false false = false) ∧
      evidence_act_1995_s152_execution_attestation_presumption true true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s152_execution_attestation_presumption_depends_on_contraryIsProved :
    (evidence_act_1995_s152_execution_attestation_presumption true true true false = true) ∧
      evidence_act_1995_s152_execution_attestation_presumption true true true true = false := by constructor <;> rfl
theorem evidence_act_1995_s152_execution_attestation_presumption_rejecting_assignment :
    evidence_act_1995_s152_execution_attestation_presumption false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 153(1)'s rebuttable presumption that a document purporting to be a listed Commonwealth, State, Territory or foreign gazette, qualifying government-printer document, or government-authorized publication is what it purports to be and was published on its purported day. The qualifying publication and date classifications remain inputs.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.3 — Facilitation of proof / Division 2 — Matters of official record / section 153 Gazettes and other official documents.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 01e59c9612a08e549bf4e95b6d8690792b6ad293cd73f1ef97a78edee56018bc. -/
def evidence_act_1995_s153_1_official_publication_identity_and_date_presumption (documentPurportsToBeListedOfficialPublicationOrPrinterDocument documentPurportsPublicationDay contraryIsProved : Bool) : Bool :=
  (documentPurportsToBeListedOfficialPublicationOrPrinterDocument && documentPurportsPublicationDay && (!contraryIsProved))
theorem evidence_act_1995_s153_1_official_publication_identity_and_date_presumption_satisfying_assignment :
    evidence_act_1995_s153_1_official_publication_identity_and_date_presumption true true false = true := rfl
theorem evidence_act_1995_s153_1_official_publication_identity_and_date_presumption_depends_on_documentPurportsToBeListedOfficialPublicationOrPrinterDocument :
    (evidence_act_1995_s153_1_official_publication_identity_and_date_presumption false true false = false) ∧
      evidence_act_1995_s153_1_official_publication_identity_and_date_presumption true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s153_1_official_publication_identity_and_date_presumption_depends_on_documentPurportsPublicationDay :
    (evidence_act_1995_s153_1_official_publication_identity_and_date_presumption true false false = false) ∧
      evidence_act_1995_s153_1_official_publication_identity_and_date_presumption true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s153_1_official_publication_identity_and_date_presumption_depends_on_contraryIsProved :
    (evidence_act_1995_s153_1_official_publication_identity_and_date_presumption true true false = true) ∧
      evidence_act_1995_s153_1_official_publication_identity_and_date_presumption true true true = false := by constructor <;> rfl
theorem evidence_act_1995_s153_1_official_publication_identity_and_date_presumption_rejecting_assignment :
    evidence_act_1995_s153_1_official_publication_identity_and_date_presumption false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 153(2)'s rebuttable presumption that the notified/published act was duly done, where a listed official publication is produced to court and the act was done by a Governor-General, State Governor, Territory Administrator, or a person authorized or empowered by Australian or foreign law. It does not infer that an act occurred.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.3 — Facilitation of proof / Division 2 — Matters of official record / section 153 Gazettes and other official documents.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 01e59c9612a08e549bf4e95b6d8690792b6ad293cd73f1ef97a78edee56018bc. -/
def evidence_act_1995_s153_2_officially_notified_act_presumption (qualifyingOfficialPublicationDocumentProducedToCourt actIsNotifiedOrPublishedInDocument actDoneByGovernorOrLawAuthorizedPerson contraryIsProved : Bool) : Bool :=
  (qualifyingOfficialPublicationDocumentProducedToCourt && actIsNotifiedOrPublishedInDocument && actDoneByGovernorOrLawAuthorizedPerson && (!contraryIsProved))
theorem evidence_act_1995_s153_2_officially_notified_act_presumption_satisfying_assignment :
    evidence_act_1995_s153_2_officially_notified_act_presumption true true true false = true := rfl
theorem evidence_act_1995_s153_2_officially_notified_act_presumption_depends_on_qualifyingOfficialPublicationDocumentProducedToCourt :
    (evidence_act_1995_s153_2_officially_notified_act_presumption false true true false = false) ∧
      evidence_act_1995_s153_2_officially_notified_act_presumption true true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s153_2_officially_notified_act_presumption_depends_on_actIsNotifiedOrPublishedInDocument :
    (evidence_act_1995_s153_2_officially_notified_act_presumption true false true false = false) ∧
      evidence_act_1995_s153_2_officially_notified_act_presumption true true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s153_2_officially_notified_act_presumption_depends_on_actDoneByGovernorOrLawAuthorizedPerson :
    (evidence_act_1995_s153_2_officially_notified_act_presumption true true false false = false) ∧
      evidence_act_1995_s153_2_officially_notified_act_presumption true true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s153_2_officially_notified_act_presumption_depends_on_contraryIsProved :
    (evidence_act_1995_s153_2_officially_notified_act_presumption true true true false = true) ∧
      evidence_act_1995_s153_2_officially_notified_act_presumption true true true true = false := by constructor <;> rfl
theorem evidence_act_1995_s153_2_officially_notified_act_presumption_rejecting_assignment :
    evidence_act_1995_s153_2_officially_notified_act_presumption false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 153(2)'s additional presumption of the stated day on which a qualifying notified/published act was done. The document, actor, day-appears, and contrary-proof conditions are supplied inputs.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.3 — Facilitation of proof / Division 2 — Matters of official record / section 153 Gazettes and other official documents.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 01e59c9612a08e549bf4e95b6d8690792b6ad293cd73f1ef97a78edee56018bc. -/
def evidence_act_1995_s153_2_act_date_presumption (qualifyingOfficialPublicationDocumentProducedToCourt actIsNotifiedOrPublishedInDocument actDoneByGovernorOrLawAuthorizedPerson dayActWasDoneAppearsInDocument contraryIsProved : Bool) : Bool :=
  (qualifyingOfficialPublicationDocumentProducedToCourt && actIsNotifiedOrPublishedInDocument && actDoneByGovernorOrLawAuthorizedPerson && dayActWasDoneAppearsInDocument && (!contraryIsProved))
theorem evidence_act_1995_s153_2_act_date_presumption_satisfying_assignment :
    evidence_act_1995_s153_2_act_date_presumption true true true true false = true := rfl
theorem evidence_act_1995_s153_2_act_date_presumption_depends_on_qualifyingOfficialPublicationDocumentProducedToCourt :
    (evidence_act_1995_s153_2_act_date_presumption false true true true false = false) ∧
      evidence_act_1995_s153_2_act_date_presumption true true true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s153_2_act_date_presumption_depends_on_actIsNotifiedOrPublishedInDocument :
    (evidence_act_1995_s153_2_act_date_presumption true false true true false = false) ∧
      evidence_act_1995_s153_2_act_date_presumption true true true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s153_2_act_date_presumption_depends_on_actDoneByGovernorOrLawAuthorizedPerson :
    (evidence_act_1995_s153_2_act_date_presumption true true false true false = false) ∧
      evidence_act_1995_s153_2_act_date_presumption true true true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s153_2_act_date_presumption_depends_on_dayActWasDoneAppearsInDocument :
    (evidence_act_1995_s153_2_act_date_presumption true true true false false = false) ∧
      evidence_act_1995_s153_2_act_date_presumption true true true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s153_2_act_date_presumption_depends_on_contraryIsProved :
    (evidence_act_1995_s153_2_act_date_presumption true true true true false = true) ∧
      evidence_act_1995_s153_2_act_date_presumption true true true true true = false := by constructor <;> rfl
theorem evidence_act_1995_s153_2_act_date_presumption_rejecting_assignment :
    evidence_act_1995_s153_2_act_date_presumption false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 154's rebuttable presumption that a document purporting to be printed by authority of an Australian Parliament, House, or qualifying committee is what it purports to be and was published on its purported day.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.3 — Facilitation of proof / Division 2 — Matters of official record / section 154 Documents published by authority of Parliaments etc..
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 44297b1c7875d4d6b21f7be6189a70c4a46eb9f69888d64dc19eafd801e56e05. -/
def evidence_act_1995_s154_parliamentary_publication_identity_and_date_presumption (documentPurportsPrintedByAuthorityOfListedAustralianParliamentaryBody documentPurportsPublicationDay contraryIsProved : Bool) : Bool :=
  (documentPurportsPrintedByAuthorityOfListedAustralianParliamentaryBody && documentPurportsPublicationDay && (!contraryIsProved))
theorem evidence_act_1995_s154_parliamentary_publication_identity_and_date_presumption_satisfying_assignment :
    evidence_act_1995_s154_parliamentary_publication_identity_and_date_presumption true true false = true := rfl
theorem evidence_act_1995_s154_parliamentary_publication_identity_and_date_presumption_depends_on_documentPurportsPrintedByAuthorityOfListedAustralianParliamentaryBody :
    (evidence_act_1995_s154_parliamentary_publication_identity_and_date_presumption false true false = false) ∧
      evidence_act_1995_s154_parliamentary_publication_identity_and_date_presumption true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s154_parliamentary_publication_identity_and_date_presumption_depends_on_documentPurportsPublicationDay :
    (evidence_act_1995_s154_parliamentary_publication_identity_and_date_presumption true false false = false) ∧
      evidence_act_1995_s154_parliamentary_publication_identity_and_date_presumption true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s154_parliamentary_publication_identity_and_date_presumption_depends_on_contraryIsProved :
    (evidence_act_1995_s154_parliamentary_publication_identity_and_date_presumption true true false = true) ∧
      evidence_act_1995_s154_parliamentary_publication_identity_and_date_presumption true true true = false := by constructor <;> rfl
theorem evidence_act_1995_s154_parliamentary_publication_identity_and_date_presumption_rejecting_assignment :
    evidence_act_1995_s154_parliamentary_publication_identity_and_date_presumption false false false = false := rfl

/- Reviewed on 2026-12-15. Models the section 155(1)(a) original-record route and subsection (2) rebuttable presumption: the covered Commonwealth or State/Territory public record purports to be signed or sealed by the relevant Minister or a person reasonably supposed to have custody, and no sufficient doubt evidence is adduced. This is a mode-of-proof and presumption screen, not a decision that a document is admissible.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.3 — Facilitation of proof / Division 2 — Matters of official record / section 155 Evidence of official records.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: e8b5323b668714121338dd1012cf273a7644655610470d7cbbb067dd2cd5e304. -/
def evidence_act_1995_s155_1_2_official_record_original_presumption (recordIsCommonwealthOrStateTerritoryPublicRecord documentPurportsToBeRecordSignedOrSealedByQualifiedMinisterOrCustodian sufficientEvidenceToRaiseDoubtAdduced : Bool) : Bool :=
  (recordIsCommonwealthOrStateTerritoryPublicRecord && documentPurportsToBeRecordSignedOrSealedByQualifiedMinisterOrCustodian && (!sufficientEvidenceToRaiseDoubtAdduced))
theorem evidence_act_1995_s155_1_2_official_record_original_presumption_satisfying_assignment :
    evidence_act_1995_s155_1_2_official_record_original_presumption true true false = true := rfl
theorem evidence_act_1995_s155_1_2_official_record_original_presumption_depends_on_recordIsCommonwealthOrStateTerritoryPublicRecord :
    (evidence_act_1995_s155_1_2_official_record_original_presumption false true false = false) ∧
      evidence_act_1995_s155_1_2_official_record_original_presumption true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s155_1_2_official_record_original_presumption_depends_on_documentPurportsToBeRecordSignedOrSealedByQualifiedMinisterOrCustodian :
    (evidence_act_1995_s155_1_2_official_record_original_presumption true false false = false) ∧
      evidence_act_1995_s155_1_2_official_record_original_presumption true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s155_1_2_official_record_original_presumption_depends_on_sufficientEvidenceToRaiseDoubtAdduced :
    (evidence_act_1995_s155_1_2_official_record_original_presumption true true false = true) ∧
      evidence_act_1995_s155_1_2_official_record_original_presumption true true true = false := by constructor <;> rfl
theorem evidence_act_1995_s155_1_2_official_record_original_presumption_rejecting_assignment :
    evidence_act_1995_s155_1_2_official_record_original_presumption false false false = false := rfl

/- Reviewed on 2026-12-15. Models the section 155(1)(b) copy/extract route and subsection (2) rebuttable presumption. The record class, true-copy/extract certification by a relevant Minister or person reasonably supposed to have custody, and sufficient doubt evidence are supplied classifications.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.3 — Facilitation of proof / Division 2 — Matters of official record / section 155 Evidence of official records.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: e8b5323b668714121338dd1012cf273a7644655610470d7cbbb067dd2cd5e304. -/
def evidence_act_1995_s155_1_2_official_record_copy_presumption (recordIsCommonwealthOrStateTerritoryPublicRecord documentPurportsToBeCertifiedTrueCopyOrExtractByQualifiedMinisterOrCustodian sufficientEvidenceToRaiseDoubtAdduced : Bool) : Bool :=
  (recordIsCommonwealthOrStateTerritoryPublicRecord && documentPurportsToBeCertifiedTrueCopyOrExtractByQualifiedMinisterOrCustodian && (!sufficientEvidenceToRaiseDoubtAdduced))
theorem evidence_act_1995_s155_1_2_official_record_copy_presumption_satisfying_assignment :
    evidence_act_1995_s155_1_2_official_record_copy_presumption true true false = true := rfl
theorem evidence_act_1995_s155_1_2_official_record_copy_presumption_depends_on_recordIsCommonwealthOrStateTerritoryPublicRecord :
    (evidence_act_1995_s155_1_2_official_record_copy_presumption false true false = false) ∧
      evidence_act_1995_s155_1_2_official_record_copy_presumption true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s155_1_2_official_record_copy_presumption_depends_on_documentPurportsToBeCertifiedTrueCopyOrExtractByQualifiedMinisterOrCustodian :
    (evidence_act_1995_s155_1_2_official_record_copy_presumption true false false = false) ∧
      evidence_act_1995_s155_1_2_official_record_copy_presumption true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s155_1_2_official_record_copy_presumption_depends_on_sufficientEvidenceToRaiseDoubtAdduced :
    (evidence_act_1995_s155_1_2_official_record_copy_presumption true true false = true) ∧
      evidence_act_1995_s155_1_2_official_record_copy_presumption true true true = false := by constructor <;> rfl
theorem evidence_act_1995_s155_1_2_official_record_copy_presumption_rejecting_assignment :
    evidence_act_1995_s155_1_2_official_record_copy_presumption false false false = false := rfl

/- Reviewed on 2026-12-15. Models sections 155A(1)-(2): evidence of a Commonwealth document or certified copy/extract may be adduced through the stated certification route, and the specified identity/certification presumption applies unless sufficient evidence raises doubt. The Commonwealth-document and certification classifications remain inputs.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.3 — Facilitation of proof / Division 2 — Matters of official record / section 155A Evidence of Commonwealth documents.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 0c811894791761b08383ca03ec17ade42fe5cc0189f5fe382ef7b5334468a435. -/
def evidence_act_1995_s155a_commonwealth_document_certification_presumption (documentIsCommonwealthDocument documentPurportsToBeOrCopyExtractCertifiedByQualifiedMinisterOrCustodian sufficientEvidenceToRaiseDoubtAdduced : Bool) : Bool :=
  (documentIsCommonwealthDocument && documentPurportsToBeOrCopyExtractCertifiedByQualifiedMinisterOrCustodian && (!sufficientEvidenceToRaiseDoubtAdduced))
theorem evidence_act_1995_s155a_commonwealth_document_certification_presumption_satisfying_assignment :
    evidence_act_1995_s155a_commonwealth_document_certification_presumption true true false = true := rfl
theorem evidence_act_1995_s155a_commonwealth_document_certification_presumption_depends_on_documentIsCommonwealthDocument :
    (evidence_act_1995_s155a_commonwealth_document_certification_presumption false true false = false) ∧
      evidence_act_1995_s155a_commonwealth_document_certification_presumption true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s155a_commonwealth_document_certification_presumption_depends_on_documentPurportsToBeOrCopyExtractCertifiedByQualifiedMinisterOrCustodian :
    (evidence_act_1995_s155a_commonwealth_document_certification_presumption true false false = false) ∧
      evidence_act_1995_s155a_commonwealth_document_certification_presumption true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s155a_commonwealth_document_certification_presumption_depends_on_sufficientEvidenceToRaiseDoubtAdduced :
    (evidence_act_1995_s155a_commonwealth_document_certification_presumption true true false = true) ∧
      evidence_act_1995_s155a_commonwealth_document_certification_presumption true true true = false := by constructor <;> rfl
theorem evidence_act_1995_s155a_commonwealth_document_certification_presumption_rejecting_assignment :
    evidence_act_1995_s155a_commonwealth_document_certification_presumption false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 156(1)'s rebuttable presumption that a purported copy, extract or summary of a public document is such a copy, extract or summary when sealed or certified as the provision describes by a person reasonably supposed to have custody.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.3 — Facilitation of proof / Division 2 — Matters of official record / section 156 Public documents.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: a9661f8f2945f45eae48321acffcab5fb27ced33acca6fcbf24903defa63e064. -/
def evidence_act_1995_s156_1_public_document_copy_presumption (documentPurportsCopyExtractOrSummaryOfPublicDocument copySealedOrCertifiedByPersonReasonablySupposedCustodian contraryIsProved : Bool) : Bool :=
  (documentPurportsCopyExtractOrSummaryOfPublicDocument && copySealedOrCertifiedByPersonReasonablySupposedCustodian && (!contraryIsProved))
theorem evidence_act_1995_s156_1_public_document_copy_presumption_satisfying_assignment :
    evidence_act_1995_s156_1_public_document_copy_presumption true true false = true := rfl
theorem evidence_act_1995_s156_1_public_document_copy_presumption_depends_on_documentPurportsCopyExtractOrSummaryOfPublicDocument :
    (evidence_act_1995_s156_1_public_document_copy_presumption false true false = false) ∧
      evidence_act_1995_s156_1_public_document_copy_presumption true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s156_1_public_document_copy_presumption_depends_on_copySealedOrCertifiedByPersonReasonablySupposedCustodian :
    (evidence_act_1995_s156_1_public_document_copy_presumption true false false = false) ∧
      evidence_act_1995_s156_1_public_document_copy_presumption true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s156_1_public_document_copy_presumption_depends_on_contraryIsProved :
    (evidence_act_1995_s156_1_public_document_copy_presumption true true false = true) ∧
      evidence_act_1995_s156_1_public_document_copy_presumption true true true = false := by constructor <;> rfl
theorem evidence_act_1995_s156_1_public_document_copy_presumption_rejecting_assignment :
    evidence_act_1995_s156_1_public_document_copy_presumption false false false = false := rfl

/- Reviewed on 2026-12-15. Models sections 156(2)-(3) sufficient-compliance conditions: an officer entrusted with custody is required by court to produce the public document; the copy/extract purports to be signed and certified true by that officer; and it is sent by prepaid post or delivered to a specified proper officer/person. Subsection (4)'s discretionary power to require the original is not encoded.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.3 — Facilitation of proof / Division 2 — Matters of official record / section 156 Public documents.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: a9661f8f2945f45eae48321acffcab5fb27ced33acca6fcbf24903defa63e064. -/
def evidence_act_1995_s156_2_3_copy_production_compliance (custodianOfficerRequiredByCourtToProducePublicDocument copyOrExtractPurportsSignedAndCertifiedTrueByOfficer copySentByPrepaidPostToProperOfficerOrPerson copyDeliveredToProperOfficerOrPerson : Bool) : Bool :=
  (custodianOfficerRequiredByCourtToProducePublicDocument && copyOrExtractPurportsSignedAndCertifiedTrueByOfficer && (copySentByPrepaidPostToProperOfficerOrPerson || copyDeliveredToProperOfficerOrPerson))
theorem evidence_act_1995_s156_2_3_copy_production_compliance_satisfying_assignment :
    evidence_act_1995_s156_2_3_copy_production_compliance true true false true = true := rfl
theorem evidence_act_1995_s156_2_3_copy_production_compliance_depends_on_custodianOfficerRequiredByCourtToProducePublicDocument :
    (evidence_act_1995_s156_2_3_copy_production_compliance false true false true = false) ∧
      evidence_act_1995_s156_2_3_copy_production_compliance true true false true = true := by constructor <;> rfl
theorem evidence_act_1995_s156_2_3_copy_production_compliance_depends_on_copyOrExtractPurportsSignedAndCertifiedTrueByOfficer :
    (evidence_act_1995_s156_2_3_copy_production_compliance true false false true = false) ∧
      evidence_act_1995_s156_2_3_copy_production_compliance true true false true = true := by constructor <;> rfl
theorem evidence_act_1995_s156_2_3_copy_production_compliance_depends_on_copySentByPrepaidPostToProperOfficerOrPerson :
    (evidence_act_1995_s156_2_3_copy_production_compliance true true false false = false) ∧
      evidence_act_1995_s156_2_3_copy_production_compliance true true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s156_2_3_copy_production_compliance_depends_on_copyDeliveredToProperOfficerOrPerson :
    (evidence_act_1995_s156_2_3_copy_production_compliance true true false false = false) ∧
      evidence_act_1995_s156_2_3_copy_production_compliance true true false true = true := by constructor <;> rfl
theorem evidence_act_1995_s156_2_3_copy_production_compliance_rejecting_assignment :
    evidence_act_1995_s156_2_3_copy_production_compliance false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 157's mode-of-proof condition for a copy of a public document that is a court judgment, act or other process, or a document lodged with an Australian or foreign court. The final three inputs represent the distinct statutory authentication alternatives: a proved examined copy, purported court seal, or purported signature of a judge, magistrate, registrar or other proper court officer. It does not decide admissibility or the truth of the contents.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.3 — Facilitation of proof / Division 2 — Matters of official record / section 157 Public documents relating to court processes.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 2b10a349e024d93e29922bf67e56c4e8db40b6f245cf8e1cda8ba77622ed9a0a. -/
def evidence_act_1995_s157_authenticated_court_document_copy_mode_of_proof (documentIsJudgmentActCourtProcessOrCourtLodgedPublicDocument documentPurportsToBeCopyOfPublicDocument copyProvedToBeExaminedCopy copyPurportsToBeSealedWithCourtSeal copyPurportsToBeSignedBySpecifiedCourtOfficer : Bool) : Bool :=
  (documentIsJudgmentActCourtProcessOrCourtLodgedPublicDocument && documentPurportsToBeCopyOfPublicDocument && (copyProvedToBeExaminedCopy || copyPurportsToBeSealedWithCourtSeal || copyPurportsToBeSignedBySpecifiedCourtOfficer))
theorem evidence_act_1995_s157_authenticated_court_document_copy_mode_of_proof_satisfying_assignment :
    evidence_act_1995_s157_authenticated_court_document_copy_mode_of_proof true true false false true = true := rfl
theorem evidence_act_1995_s157_authenticated_court_document_copy_mode_of_proof_depends_on_documentIsJudgmentActCourtProcessOrCourtLodgedPublicDocument :
    (evidence_act_1995_s157_authenticated_court_document_copy_mode_of_proof false true false false true = false) ∧
      evidence_act_1995_s157_authenticated_court_document_copy_mode_of_proof true true false false true = true := by constructor <;> rfl
theorem evidence_act_1995_s157_authenticated_court_document_copy_mode_of_proof_depends_on_documentPurportsToBeCopyOfPublicDocument :
    (evidence_act_1995_s157_authenticated_court_document_copy_mode_of_proof true false false false true = false) ∧
      evidence_act_1995_s157_authenticated_court_document_copy_mode_of_proof true true false false true = true := by constructor <;> rfl
theorem evidence_act_1995_s157_authenticated_court_document_copy_mode_of_proof_depends_on_copyProvedToBeExaminedCopy :
    (evidence_act_1995_s157_authenticated_court_document_copy_mode_of_proof true true false false false = false) ∧
      evidence_act_1995_s157_authenticated_court_document_copy_mode_of_proof true true true false false = true := by constructor <;> rfl
theorem evidence_act_1995_s157_authenticated_court_document_copy_mode_of_proof_depends_on_copyPurportsToBeSealedWithCourtSeal :
    (evidence_act_1995_s157_authenticated_court_document_copy_mode_of_proof true true false false false = false) ∧
      evidence_act_1995_s157_authenticated_court_document_copy_mode_of_proof true true false true false = true := by constructor <;> rfl
theorem evidence_act_1995_s157_authenticated_court_document_copy_mode_of_proof_depends_on_copyPurportsToBeSignedBySpecifiedCourtOfficer :
    (evidence_act_1995_s157_authenticated_court_document_copy_mode_of_proof true true false false false = false) ∧
      evidence_act_1995_s157_authenticated_court_document_copy_mode_of_proof true true false false true = true := by constructor <;> rfl
theorem evidence_act_1995_s157_authenticated_court_document_copy_mode_of_proof_rejecting_assignment :
    evidence_act_1995_s157_authenticated_court_document_copy_mode_of_proof false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models the subsection 158(1) cross-court route to the same evidentiary extent and purpose without proof of the seal or signature or the signer’s official character. Inputs classify the State or Territory public-record scope, document/certified-copy form, local-law admissibility for a purpose, and the authentication form directed by that law. The separate no-further-proof condition in paragraph (1)(d) is modeled in a separate screen.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.3 — Facilitation of proof / Division 2 — Matters of official record / section 158 Evidence of certain public documents.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 2fe06ef9af85f149f227eb82d832feb11fec95acf42b3d266db7c6235e278134. -/
def evidence_act_1995_s158_1_state_public_document_cross_court_route (documentIsPublicRecordOfStateOrTerritory documentIsPublicDocumentOrCertifiedCopyOfThatPublicDocument originLawAdmitsDocumentForPurpose documentPurportsAuthenticationFormDirectedByOriginLaw : Bool) : Bool :=
  (documentIsPublicRecordOfStateOrTerritory && documentIsPublicDocumentOrCertifiedCopyOfThatPublicDocument && originLawAdmitsDocumentForPurpose && documentPurportsAuthenticationFormDirectedByOriginLaw)
theorem evidence_act_1995_s158_1_state_public_document_cross_court_route_satisfying_assignment :
    evidence_act_1995_s158_1_state_public_document_cross_court_route true true true true = true := rfl
theorem evidence_act_1995_s158_1_state_public_document_cross_court_route_depends_on_documentIsPublicRecordOfStateOrTerritory :
    (evidence_act_1995_s158_1_state_public_document_cross_court_route false true true true = false) ∧
      evidence_act_1995_s158_1_state_public_document_cross_court_route true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s158_1_state_public_document_cross_court_route_depends_on_documentIsPublicDocumentOrCertifiedCopyOfThatPublicDocument :
    (evidence_act_1995_s158_1_state_public_document_cross_court_route true false true true = false) ∧
      evidence_act_1995_s158_1_state_public_document_cross_court_route true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s158_1_state_public_document_cross_court_route_depends_on_originLawAdmitsDocumentForPurpose :
    (evidence_act_1995_s158_1_state_public_document_cross_court_route true true false true = false) ∧
      evidence_act_1995_s158_1_state_public_document_cross_court_route true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s158_1_state_public_document_cross_court_route_depends_on_documentPurportsAuthenticationFormDirectedByOriginLaw :
    (evidence_act_1995_s158_1_state_public_document_cross_court_route true true true false = false) ∧
      evidence_act_1995_s158_1_state_public_document_cross_court_route true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s158_1_state_public_document_cross_court_route_rejecting_assignment :
    evidence_act_1995_s158_1_state_public_document_cross_court_route false false false false = false := rfl

/- Reviewed on 2026-12-15. Models paragraph 158(1)(d) only where all subsection 158(1) route conditions hold and the original document could have been received in evidence. It records the no-further-proof screen, not admissibility or the truth of the document.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.3 — Facilitation of proof / Division 2 — Matters of official record / section 158 Evidence of certain public documents.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 2fe06ef9af85f149f227eb82d832feb11fec95acf42b3d266db7c6235e278134. -/
def evidence_act_1995_s158_1d_no_further_proof_route (documentIsPublicRecordOfStateOrTerritory documentIsPublicDocumentOrCertifiedCopyOfThatPublicDocument originLawAdmitsDocumentForPurpose documentPurportsAuthenticationFormDirectedByOriginLaw originalCouldHaveBeenReceivedInEvidence : Bool) : Bool :=
  (documentIsPublicRecordOfStateOrTerritory && documentIsPublicDocumentOrCertifiedCopyOfThatPublicDocument && originLawAdmitsDocumentForPurpose && documentPurportsAuthenticationFormDirectedByOriginLaw && originalCouldHaveBeenReceivedInEvidence)
theorem evidence_act_1995_s158_1d_no_further_proof_route_satisfying_assignment :
    evidence_act_1995_s158_1d_no_further_proof_route true true true true true = true := rfl
theorem evidence_act_1995_s158_1d_no_further_proof_route_depends_on_documentIsPublicRecordOfStateOrTerritory :
    (evidence_act_1995_s158_1d_no_further_proof_route false true true true true = false) ∧
      evidence_act_1995_s158_1d_no_further_proof_route true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s158_1d_no_further_proof_route_depends_on_documentIsPublicDocumentOrCertifiedCopyOfThatPublicDocument :
    (evidence_act_1995_s158_1d_no_further_proof_route true false true true true = false) ∧
      evidence_act_1995_s158_1d_no_further_proof_route true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s158_1d_no_further_proof_route_depends_on_originLawAdmitsDocumentForPurpose :
    (evidence_act_1995_s158_1d_no_further_proof_route true true false true true = false) ∧
      evidence_act_1995_s158_1d_no_further_proof_route true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s158_1d_no_further_proof_route_depends_on_documentPurportsAuthenticationFormDirectedByOriginLaw :
    (evidence_act_1995_s158_1d_no_further_proof_route true true true false true = false) ∧
      evidence_act_1995_s158_1d_no_further_proof_route true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s158_1d_no_further_proof_route_depends_on_originalCouldHaveBeenReceivedInEvidence :
    (evidence_act_1995_s158_1d_no_further_proof_route true true true true false = false) ∧
      evidence_act_1995_s158_1d_no_further_proof_route true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s158_1d_no_further_proof_route_rejecting_assignment :
    evidence_act_1995_s158_1d_no_further_proof_route false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models subsection 158(2): a State or Territory public record is locally admissible for any purpose without proof of its authenticating seal or signature or the signer’s judicial or official character. The formula screens the route to the same extent and for any purpose in all courts without that proof.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.3 — Facilitation of proof / Division 2 — Matters of official record / section 158 Evidence of certain public documents.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 2fe06ef9af85f149f227eb82d832feb11fec95acf42b3d266db7c6235e278134. -/
def evidence_act_1995_s158_2_state_public_document_no_proof_route (documentIsPublicRecordOfStateOrTerritory originLawAdmitsDocumentForAnyPurpose originLawRequiresNoSealOrSignatureProof originLawRequiresNoJudicialOrOfficialCharacterProof : Bool) : Bool :=
  (documentIsPublicRecordOfStateOrTerritory && originLawAdmitsDocumentForAnyPurpose && originLawRequiresNoSealOrSignatureProof && originLawRequiresNoJudicialOrOfficialCharacterProof)
theorem evidence_act_1995_s158_2_state_public_document_no_proof_route_satisfying_assignment :
    evidence_act_1995_s158_2_state_public_document_no_proof_route true true true true = true := rfl
theorem evidence_act_1995_s158_2_state_public_document_no_proof_route_depends_on_documentIsPublicRecordOfStateOrTerritory :
    (evidence_act_1995_s158_2_state_public_document_no_proof_route false true true true = false) ∧
      evidence_act_1995_s158_2_state_public_document_no_proof_route true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s158_2_state_public_document_no_proof_route_depends_on_originLawAdmitsDocumentForAnyPurpose :
    (evidence_act_1995_s158_2_state_public_document_no_proof_route true false true true = false) ∧
      evidence_act_1995_s158_2_state_public_document_no_proof_route true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s158_2_state_public_document_no_proof_route_depends_on_originLawRequiresNoSealOrSignatureProof :
    (evidence_act_1995_s158_2_state_public_document_no_proof_route true true false true = false) ∧
      evidence_act_1995_s158_2_state_public_document_no_proof_route true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s158_2_state_public_document_no_proof_route_depends_on_originLawRequiresNoJudicialOrOfficialCharacterProof :
    (evidence_act_1995_s158_2_state_public_document_no_proof_route true true true false = false) ∧
      evidence_act_1995_s158_2_state_public_document_no_proof_route true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s158_2_state_public_document_no_proof_route_rejecting_assignment :
    evidence_act_1995_s158_2_state_public_document_no_proof_route false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 159’s evidence rule: the document purports to be published by the Australian Statistician and to contain statistics or abstracts compiled and analysed under the Census and Statistics Act 1905. The predicate records evidentiary status, not actual authorship or accuracy.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.3 — Facilitation of proof / Division 2 — Matters of official record / section 159 Official statistics.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: d215dc388262b271aacc9cb42f6e0dd5db95146edc330ea940b289ef8a3a4460. -/
def evidence_act_1995_s159_official_statistics_evidence_screen (documentPurportsPublishedByAustralianStatistician documentPurportsStatisticsOrAbstractsCompiledAndAnalysedUnderCensusStatisticsAct : Bool) : Bool :=
  (documentPurportsPublishedByAustralianStatistician && documentPurportsStatisticsOrAbstractsCompiledAndAnalysedUnderCensusStatisticsAct)
theorem evidence_act_1995_s159_official_statistics_evidence_screen_satisfying_assignment :
    evidence_act_1995_s159_official_statistics_evidence_screen true true = true := rfl
theorem evidence_act_1995_s159_official_statistics_evidence_screen_depends_on_documentPurportsPublishedByAustralianStatistician :
    (evidence_act_1995_s159_official_statistics_evidence_screen false true = false) ∧
      evidence_act_1995_s159_official_statistics_evidence_screen true true = true := by constructor <;> rfl
theorem evidence_act_1995_s159_official_statistics_evidence_screen_depends_on_documentPurportsStatisticsOrAbstractsCompiledAndAnalysedUnderCensusStatisticsAct :
    (evidence_act_1995_s159_official_statistics_evidence_screen true false = false) ∧
      evidence_act_1995_s159_official_statistics_evidence_screen true true = true := by constructor <;> rfl
theorem evidence_act_1995_s159_official_statistics_evidence_screen_rejecting_assignment :
    evidence_act_1995_s159_official_statistics_evidence_screen false false = false := rfl

/- Reviewed on 2026-12-15. Models section 160(1) receipt on the seventh working day after posting for a prepaid postal article addressed to a person at a specified address in Australia or an external Territory. It removes the presumption only when all three contract-exception conditions in subsection (2) hold, and when evidence sufficient to raise doubt is adduced. The working-day calendar is an external classification using subsection (3)’s destination holidays; section 182’s wider Commonwealth-agency application is not separately modeled.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.3 — Facilitation of proof / Division 3 — Matters relating to post and communications / section 160 Postal articles.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 94997f4d1fcf2a5ebc7e7400d71d86f33882cf5772432866b333118c43e70304. -/
def evidence_act_1995_s160_seventh_working_day_receipt_presumption (postalArticleSentByPrepaidPost articleAddressedToPersonAtSpecifiedAddressInAustraliaOrExternalTerritory proceedingRelatesToContract allProceedingPartiesArePartiesToThatContract section160_1InconsistentWithContractTerm sufficientDoubtEvidenceAdduced : Bool) : Bool :=
  (postalArticleSentByPrepaidPost && articleAddressedToPersonAtSpecifiedAddressInAustraliaOrExternalTerritory && (!(proceedingRelatesToContract && allProceedingPartiesArePartiesToThatContract && section160_1InconsistentWithContractTerm)) && (!sufficientDoubtEvidenceAdduced))
theorem evidence_act_1995_s160_seventh_working_day_receipt_presumption_satisfying_assignment :
    evidence_act_1995_s160_seventh_working_day_receipt_presumption true true false false false false = true := rfl
theorem evidence_act_1995_s160_seventh_working_day_receipt_presumption_depends_on_postalArticleSentByPrepaidPost :
    (evidence_act_1995_s160_seventh_working_day_receipt_presumption false true false false false false = false) ∧
      evidence_act_1995_s160_seventh_working_day_receipt_presumption true true false false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s160_seventh_working_day_receipt_presumption_depends_on_articleAddressedToPersonAtSpecifiedAddressInAustraliaOrExternalTerritory :
    (evidence_act_1995_s160_seventh_working_day_receipt_presumption true false false false false false = false) ∧
      evidence_act_1995_s160_seventh_working_day_receipt_presumption true true false false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s160_seventh_working_day_receipt_presumption_depends_on_proceedingRelatesToContract :
    (evidence_act_1995_s160_seventh_working_day_receipt_presumption true true false true true false = true) ∧
      evidence_act_1995_s160_seventh_working_day_receipt_presumption true true true true true false = false := by constructor <;> rfl
theorem evidence_act_1995_s160_seventh_working_day_receipt_presumption_depends_on_allProceedingPartiesArePartiesToThatContract :
    (evidence_act_1995_s160_seventh_working_day_receipt_presumption true true true false true false = true) ∧
      evidence_act_1995_s160_seventh_working_day_receipt_presumption true true true true true false = false := by constructor <;> rfl
theorem evidence_act_1995_s160_seventh_working_day_receipt_presumption_depends_on_section160_1InconsistentWithContractTerm :
    (evidence_act_1995_s160_seventh_working_day_receipt_presumption true true true true false false = true) ∧
      evidence_act_1995_s160_seventh_working_day_receipt_presumption true true true true true false = false := by constructor <;> rfl
theorem evidence_act_1995_s160_seventh_working_day_receipt_presumption_depends_on_sufficientDoubtEvidenceAdduced :
    (evidence_act_1995_s160_seventh_working_day_receipt_presumption true true false false false false = true) ∧
      evidence_act_1995_s160_seventh_working_day_receipt_presumption true true false false false true = false := by constructor <;> rfl
theorem evidence_act_1995_s160_seventh_working_day_receipt_presumption_rejecting_assignment :
    evidence_act_1995_s160_seventh_working_day_receipt_presumption false false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 161(1)(a): the recorded electronic-communication form is presumed to be the form by which the communication was sent or made, unless sufficient doubt evidence is adduced or the subsection 161(2) contract exception applies to this provision.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.3 — Facilitation of proof / Division 3 — Matters relating to post and communications / section 161 Electronic communications.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: f45b624fd8fcf7512f87bfa59cd771468469416dfb32db214098e0a63ea4395b. -/
def evidence_act_1995_s161_1a_form_presumption (documentPurportsRecordOfElectronicCommunicationOtherThanS162Message sufficientDoubtEvidenceAdduced proceedingRelatesToContract allProceedingPartiesArePartiesToThatContract formPresumptionInconsistentWithContractTerm : Bool) : Bool :=
  (documentPurportsRecordOfElectronicCommunicationOtherThanS162Message && (!sufficientDoubtEvidenceAdduced) && (!(proceedingRelatesToContract && allProceedingPartiesArePartiesToThatContract && formPresumptionInconsistentWithContractTerm)))
theorem evidence_act_1995_s161_1a_form_presumption_satisfying_assignment :
    evidence_act_1995_s161_1a_form_presumption true false false false false = true := rfl
theorem evidence_act_1995_s161_1a_form_presumption_depends_on_documentPurportsRecordOfElectronicCommunicationOtherThanS162Message :
    (evidence_act_1995_s161_1a_form_presumption false false false false false = false) ∧
      evidence_act_1995_s161_1a_form_presumption true false false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s161_1a_form_presumption_depends_on_sufficientDoubtEvidenceAdduced :
    (evidence_act_1995_s161_1a_form_presumption true false false false false = true) ∧
      evidence_act_1995_s161_1a_form_presumption true true false false false = false := by constructor <;> rfl
theorem evidence_act_1995_s161_1a_form_presumption_depends_on_proceedingRelatesToContract :
    (evidence_act_1995_s161_1a_form_presumption true false false true true = true) ∧
      evidence_act_1995_s161_1a_form_presumption true false true true true = false := by constructor <;> rfl
theorem evidence_act_1995_s161_1a_form_presumption_depends_on_allProceedingPartiesArePartiesToThatContract :
    (evidence_act_1995_s161_1a_form_presumption true false true false true = true) ∧
      evidence_act_1995_s161_1a_form_presumption true false true true true = false := by constructor <;> rfl
theorem evidence_act_1995_s161_1a_form_presumption_depends_on_formPresumptionInconsistentWithContractTerm :
    (evidence_act_1995_s161_1a_form_presumption true false true true false = true) ∧
      evidence_act_1995_s161_1a_form_presumption true false true true true = false := by constructor <;> rfl
theorem evidence_act_1995_s161_1a_form_presumption_rejecting_assignment :
    evidence_act_1995_s161_1a_form_presumption false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 161(1)(b): the recorded sender or principal is presumed to be the person by or on whose behalf the communication was sent or made, subject to sufficient doubt evidence and the subsection 161(2) exception for this provision.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.3 — Facilitation of proof / Division 3 — Matters relating to post and communications / section 161 Electronic communications.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: f45b624fd8fcf7512f87bfa59cd771468469416dfb32db214098e0a63ea4395b. -/
def evidence_act_1995_s161_1b_sender_presumption (documentPurportsRecordOfElectronicCommunicationOtherThanS162Message sufficientDoubtEvidenceAdduced proceedingRelatesToContract allProceedingPartiesArePartiesToThatContract senderPresumptionInconsistentWithContractTerm : Bool) : Bool :=
  (documentPurportsRecordOfElectronicCommunicationOtherThanS162Message && (!sufficientDoubtEvidenceAdduced) && (!(proceedingRelatesToContract && allProceedingPartiesArePartiesToThatContract && senderPresumptionInconsistentWithContractTerm)))
theorem evidence_act_1995_s161_1b_sender_presumption_satisfying_assignment :
    evidence_act_1995_s161_1b_sender_presumption true false false false false = true := rfl
theorem evidence_act_1995_s161_1b_sender_presumption_depends_on_documentPurportsRecordOfElectronicCommunicationOtherThanS162Message :
    (evidence_act_1995_s161_1b_sender_presumption false false false false false = false) ∧
      evidence_act_1995_s161_1b_sender_presumption true false false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s161_1b_sender_presumption_depends_on_sufficientDoubtEvidenceAdduced :
    (evidence_act_1995_s161_1b_sender_presumption true false false false false = true) ∧
      evidence_act_1995_s161_1b_sender_presumption true true false false false = false := by constructor <;> rfl
theorem evidence_act_1995_s161_1b_sender_presumption_depends_on_proceedingRelatesToContract :
    (evidence_act_1995_s161_1b_sender_presumption true false false true true = true) ∧
      evidence_act_1995_s161_1b_sender_presumption true false true true true = false := by constructor <;> rfl
theorem evidence_act_1995_s161_1b_sender_presumption_depends_on_allProceedingPartiesArePartiesToThatContract :
    (evidence_act_1995_s161_1b_sender_presumption true false true false true = true) ∧
      evidence_act_1995_s161_1b_sender_presumption true false true true true = false := by constructor <;> rfl
theorem evidence_act_1995_s161_1b_sender_presumption_depends_on_senderPresumptionInconsistentWithContractTerm :
    (evidence_act_1995_s161_1b_sender_presumption true false true true false = true) ∧
      evidence_act_1995_s161_1b_sender_presumption true false true true true = false := by constructor <;> rfl
theorem evidence_act_1995_s161_1b_sender_presumption_rejecting_assignment :
    evidence_act_1995_s161_1b_sender_presumption false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 161(1)(c) as one combined day, time, and place screen, each taken from the document’s apparent record. Sufficient doubt evidence and the subsection 161(2) contract exception defeat this provision-specific screen.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.3 — Facilitation of proof / Division 3 — Matters relating to post and communications / section 161 Electronic communications.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: f45b624fd8fcf7512f87bfa59cd771468469416dfb32db214098e0a63ea4395b. -/
def evidence_act_1995_s161_1c_day_time_place_presumption (documentPurportsRecordOfElectronicCommunicationOtherThanS162Message sufficientDoubtEvidenceAdduced proceedingRelatesToContract allProceedingPartiesArePartiesToThatContract dayTimePlacePresumptionInconsistentWithContractTerm : Bool) : Bool :=
  (documentPurportsRecordOfElectronicCommunicationOtherThanS162Message && (!sufficientDoubtEvidenceAdduced) && (!(proceedingRelatesToContract && allProceedingPartiesArePartiesToThatContract && dayTimePlacePresumptionInconsistentWithContractTerm)))
theorem evidence_act_1995_s161_1c_day_time_place_presumption_satisfying_assignment :
    evidence_act_1995_s161_1c_day_time_place_presumption true false false false false = true := rfl
theorem evidence_act_1995_s161_1c_day_time_place_presumption_depends_on_documentPurportsRecordOfElectronicCommunicationOtherThanS162Message :
    (evidence_act_1995_s161_1c_day_time_place_presumption false false false false false = false) ∧
      evidence_act_1995_s161_1c_day_time_place_presumption true false false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s161_1c_day_time_place_presumption_depends_on_sufficientDoubtEvidenceAdduced :
    (evidence_act_1995_s161_1c_day_time_place_presumption true false false false false = true) ∧
      evidence_act_1995_s161_1c_day_time_place_presumption true true false false false = false := by constructor <;> rfl
theorem evidence_act_1995_s161_1c_day_time_place_presumption_depends_on_proceedingRelatesToContract :
    (evidence_act_1995_s161_1c_day_time_place_presumption true false false true true = true) ∧
      evidence_act_1995_s161_1c_day_time_place_presumption true false true true true = false := by constructor <;> rfl
theorem evidence_act_1995_s161_1c_day_time_place_presumption_depends_on_allProceedingPartiesArePartiesToThatContract :
    (evidence_act_1995_s161_1c_day_time_place_presumption true false true false true = true) ∧
      evidence_act_1995_s161_1c_day_time_place_presumption true false true true true = false := by constructor <;> rfl
theorem evidence_act_1995_s161_1c_day_time_place_presumption_depends_on_dayTimePlacePresumptionInconsistentWithContractTerm :
    (evidence_act_1995_s161_1c_day_time_place_presumption true false true true false = true) ∧
      evidence_act_1995_s161_1c_day_time_place_presumption true false true true true = false := by constructor <;> rfl
theorem evidence_act_1995_s161_1c_day_time_place_presumption_rejecting_assignment :
    evidence_act_1995_s161_1c_day_time_place_presumption false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 161(1)(d): the communication is presumed received at the destination to which it appears from the document to have been sent, subject to sufficient doubt evidence and the subsection 161(2) exception for this provision.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.3 — Facilitation of proof / Division 3 — Matters relating to post and communications / section 161 Electronic communications.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: f45b624fd8fcf7512f87bfa59cd771468469416dfb32db214098e0a63ea4395b. -/
def evidence_act_1995_s161_1d_destination_receipt_presumption (documentPurportsRecordOfElectronicCommunicationOtherThanS162Message sufficientDoubtEvidenceAdduced proceedingRelatesToContract allProceedingPartiesArePartiesToThatContract destinationPresumptionInconsistentWithContractTerm : Bool) : Bool :=
  (documentPurportsRecordOfElectronicCommunicationOtherThanS162Message && (!sufficientDoubtEvidenceAdduced) && (!(proceedingRelatesToContract && allProceedingPartiesArePartiesToThatContract && destinationPresumptionInconsistentWithContractTerm)))
theorem evidence_act_1995_s161_1d_destination_receipt_presumption_satisfying_assignment :
    evidence_act_1995_s161_1d_destination_receipt_presumption true false false false false = true := rfl
theorem evidence_act_1995_s161_1d_destination_receipt_presumption_depends_on_documentPurportsRecordOfElectronicCommunicationOtherThanS162Message :
    (evidence_act_1995_s161_1d_destination_receipt_presumption false false false false false = false) ∧
      evidence_act_1995_s161_1d_destination_receipt_presumption true false false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s161_1d_destination_receipt_presumption_depends_on_sufficientDoubtEvidenceAdduced :
    (evidence_act_1995_s161_1d_destination_receipt_presumption true false false false false = true) ∧
      evidence_act_1995_s161_1d_destination_receipt_presumption true true false false false = false := by constructor <;> rfl
theorem evidence_act_1995_s161_1d_destination_receipt_presumption_depends_on_proceedingRelatesToContract :
    (evidence_act_1995_s161_1d_destination_receipt_presumption true false false true true = true) ∧
      evidence_act_1995_s161_1d_destination_receipt_presumption true false true true true = false := by constructor <;> rfl
theorem evidence_act_1995_s161_1d_destination_receipt_presumption_depends_on_allProceedingPartiesArePartiesToThatContract :
    (evidence_act_1995_s161_1d_destination_receipt_presumption true false true false true = true) ∧
      evidence_act_1995_s161_1d_destination_receipt_presumption true false true true true = false := by constructor <;> rfl
theorem evidence_act_1995_s161_1d_destination_receipt_presumption_depends_on_destinationPresumptionInconsistentWithContractTerm :
    (evidence_act_1995_s161_1d_destination_receipt_presumption true false true true false = true) ∧
      evidence_act_1995_s161_1d_destination_receipt_presumption true false true true true = false := by constructor <;> rfl
theorem evidence_act_1995_s161_1d_destination_receipt_presumption_rejecting_assignment :
    evidence_act_1995_s161_1d_destination_receipt_presumption false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 161(1)(e) only when the document indicates that sending concluded at a particular time. Receipt at the apparent destination at that time is presumed subject to sufficient doubt evidence and the subsection 161(2) exception for this provision.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.3 — Facilitation of proof / Division 3 — Matters relating to post and communications / section 161 Electronic communications.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: f45b624fd8fcf7512f87bfa59cd771468469416dfb32db214098e0a63ea4395b. -/
def evidence_act_1995_s161_1e_conclusion_time_receipt_presumption (documentPurportsRecordOfElectronicCommunicationOtherThanS162Message sufficientDoubtEvidenceAdduced proceedingRelatesToContract allProceedingPartiesArePartiesToThatContract documentPurportsSendingConcludedAtParticularTime conclusionTimePresumptionInconsistentWithContractTerm : Bool) : Bool :=
  (documentPurportsRecordOfElectronicCommunicationOtherThanS162Message && documentPurportsSendingConcludedAtParticularTime && (!sufficientDoubtEvidenceAdduced) && (!(proceedingRelatesToContract && allProceedingPartiesArePartiesToThatContract && conclusionTimePresumptionInconsistentWithContractTerm)))
theorem evidence_act_1995_s161_1e_conclusion_time_receipt_presumption_satisfying_assignment :
    evidence_act_1995_s161_1e_conclusion_time_receipt_presumption true false false false true false = true := rfl
theorem evidence_act_1995_s161_1e_conclusion_time_receipt_presumption_depends_on_documentPurportsRecordOfElectronicCommunicationOtherThanS162Message :
    (evidence_act_1995_s161_1e_conclusion_time_receipt_presumption false false false false true false = false) ∧
      evidence_act_1995_s161_1e_conclusion_time_receipt_presumption true false false false true false = true := by constructor <;> rfl
theorem evidence_act_1995_s161_1e_conclusion_time_receipt_presumption_depends_on_sufficientDoubtEvidenceAdduced :
    (evidence_act_1995_s161_1e_conclusion_time_receipt_presumption true false false false true false = true) ∧
      evidence_act_1995_s161_1e_conclusion_time_receipt_presumption true true false false true false = false := by constructor <;> rfl
theorem evidence_act_1995_s161_1e_conclusion_time_receipt_presumption_depends_on_proceedingRelatesToContract :
    (evidence_act_1995_s161_1e_conclusion_time_receipt_presumption true false false true true true = true) ∧
      evidence_act_1995_s161_1e_conclusion_time_receipt_presumption true false true true true true = false := by constructor <;> rfl
theorem evidence_act_1995_s161_1e_conclusion_time_receipt_presumption_depends_on_allProceedingPartiesArePartiesToThatContract :
    (evidence_act_1995_s161_1e_conclusion_time_receipt_presumption true false true false true true = true) ∧
      evidence_act_1995_s161_1e_conclusion_time_receipt_presumption true false true true true true = false := by constructor <;> rfl
theorem evidence_act_1995_s161_1e_conclusion_time_receipt_presumption_depends_on_documentPurportsSendingConcludedAtParticularTime :
    (evidence_act_1995_s161_1e_conclusion_time_receipt_presumption true false false false false false = false) ∧
      evidence_act_1995_s161_1e_conclusion_time_receipt_presumption true false false false true false = true := by constructor <;> rfl
theorem evidence_act_1995_s161_1e_conclusion_time_receipt_presumption_depends_on_conclusionTimePresumptionInconsistentWithContractTerm :
    (evidence_act_1995_s161_1e_conclusion_time_receipt_presumption true false true true true false = true) ∧
      evidence_act_1995_s161_1e_conclusion_time_receipt_presumption true false true true true true = false := by constructor <;> rfl
theorem evidence_act_1995_s161_1e_conclusion_time_receipt_presumption_rejecting_assignment :
    evidence_act_1995_s161_1e_conclusion_time_receipt_presumption false false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 162(1): a document purporting to record a lettergram or telegram message supports presumed receipt by the addressee 24 hours after delivery to a post office for transmission. Sufficient doubt evidence or all three contract-exception conditions in subsection (2) remove the presumption. Section 182’s wider Commonwealth-record application is not separately modeled.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.3 — Facilitation of proof / Division 3 — Matters relating to post and communications / section 162 Lettergrams and telegrams.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 6e914cf83a951075bc7f95ddb8c99093f1f9399e6945ed56d59ba013366579e4. -/
def evidence_act_1995_s162_lettergram_telegram_24_hour_receipt_presumption (documentPurportsRecordOfMessageTransmittedByLettergramOrTelegram sufficientDoubtEvidenceAdduced proceedingRelatesToContract allProceedingPartiesArePartiesToThatContract section162_1InconsistentWithContractTerm : Bool) : Bool :=
  (documentPurportsRecordOfMessageTransmittedByLettergramOrTelegram && (!sufficientDoubtEvidenceAdduced) && (!(proceedingRelatesToContract && allProceedingPartiesArePartiesToThatContract && section162_1InconsistentWithContractTerm)))
theorem evidence_act_1995_s162_lettergram_telegram_24_hour_receipt_presumption_satisfying_assignment :
    evidence_act_1995_s162_lettergram_telegram_24_hour_receipt_presumption true false false false false = true := rfl
theorem evidence_act_1995_s162_lettergram_telegram_24_hour_receipt_presumption_depends_on_documentPurportsRecordOfMessageTransmittedByLettergramOrTelegram :
    (evidence_act_1995_s162_lettergram_telegram_24_hour_receipt_presumption false false false false false = false) ∧
      evidence_act_1995_s162_lettergram_telegram_24_hour_receipt_presumption true false false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s162_lettergram_telegram_24_hour_receipt_presumption_depends_on_sufficientDoubtEvidenceAdduced :
    (evidence_act_1995_s162_lettergram_telegram_24_hour_receipt_presumption true false false false false = true) ∧
      evidence_act_1995_s162_lettergram_telegram_24_hour_receipt_presumption true true false false false = false := by constructor <;> rfl
theorem evidence_act_1995_s162_lettergram_telegram_24_hour_receipt_presumption_depends_on_proceedingRelatesToContract :
    (evidence_act_1995_s162_lettergram_telegram_24_hour_receipt_presumption true false false true true = true) ∧
      evidence_act_1995_s162_lettergram_telegram_24_hour_receipt_presumption true false true true true = false := by constructor <;> rfl
theorem evidence_act_1995_s162_lettergram_telegram_24_hour_receipt_presumption_depends_on_allProceedingPartiesArePartiesToThatContract :
    (evidence_act_1995_s162_lettergram_telegram_24_hour_receipt_presumption true false true false true = true) ∧
      evidence_act_1995_s162_lettergram_telegram_24_hour_receipt_presumption true false true true true = false := by constructor <;> rfl
theorem evidence_act_1995_s162_lettergram_telegram_24_hour_receipt_presumption_depends_on_section162_1InconsistentWithContractTerm :
    (evidence_act_1995_s162_lettergram_telegram_24_hour_receipt_presumption true false true true false = true) ∧
      evidence_act_1995_s162_lettergram_telegram_24_hour_receipt_presumption true false true true true = false := by constructor <;> rfl
theorem evidence_act_1995_s162_lettergram_telegram_24_hour_receipt_presumption_rejecting_assignment :
    evidence_act_1995_s162_lettergram_telegram_24_hour_receipt_presumption false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 163(1) for a Commonwealth-agency letter addressed to a person at a specified address and bearing or otherwise purporting a preparation date: absent sufficient doubt evidence, it is presumed sent by prepaid post on the fifth business day after that date. The letter input is classified under subsection (2)’s definition, and the business-day calendar uses its preparation-place holidays. Undated-letter cases and date computation are not encoded.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.3 — Facilitation of proof / Division 3 — Matters relating to post and communications / section 163 Proof of letters having been sent by Commonwealth agencies.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 32802eacaf10dff67083a0c27186e52de2450679adec9e9ec8b6d3142529ce81. -/
def evidence_act_1995_s163_fifth_business_day_posting_presumption (communicationIsFromCommonwealthAgency communicationQualifiesAsLetterUnderSection163Definition letterAddressedToPersonAtSpecifiedAddress letterPurportsDateOfPreparation sufficientDoubtEvidenceAdduced : Bool) : Bool :=
  (communicationIsFromCommonwealthAgency && communicationQualifiesAsLetterUnderSection163Definition && letterAddressedToPersonAtSpecifiedAddress && letterPurportsDateOfPreparation && (!sufficientDoubtEvidenceAdduced))
theorem evidence_act_1995_s163_fifth_business_day_posting_presumption_satisfying_assignment :
    evidence_act_1995_s163_fifth_business_day_posting_presumption true true true true false = true := rfl
theorem evidence_act_1995_s163_fifth_business_day_posting_presumption_depends_on_communicationIsFromCommonwealthAgency :
    (evidence_act_1995_s163_fifth_business_day_posting_presumption false true true true false = false) ∧
      evidence_act_1995_s163_fifth_business_day_posting_presumption true true true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s163_fifth_business_day_posting_presumption_depends_on_communicationQualifiesAsLetterUnderSection163Definition :
    (evidence_act_1995_s163_fifth_business_day_posting_presumption true false true true false = false) ∧
      evidence_act_1995_s163_fifth_business_day_posting_presumption true true true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s163_fifth_business_day_posting_presumption_depends_on_letterAddressedToPersonAtSpecifiedAddress :
    (evidence_act_1995_s163_fifth_business_day_posting_presumption true true false true false = false) ∧
      evidence_act_1995_s163_fifth_business_day_posting_presumption true true true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s163_fifth_business_day_posting_presumption_depends_on_letterPurportsDateOfPreparation :
    (evidence_act_1995_s163_fifth_business_day_posting_presumption true true true false false = false) ∧
      evidence_act_1995_s163_fifth_business_day_posting_presumption true true true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s163_fifth_business_day_posting_presumption_depends_on_sufficientDoubtEvidenceAdduced :
    (evidence_act_1995_s163_fifth_business_day_posting_presumption true true true true false = true) ∧
      evidence_act_1995_s163_fifth_business_day_posting_presumption true true true true true = false := by constructor <;> rfl
theorem evidence_act_1995_s163_fifth_business_day_posting_presumption_rejecting_assignment :
    evidence_act_1995_s163_fifth_business_day_posting_presumption false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models only the preservation condition in section 164(2): subsection (1) leaves an independent rule of law requiring corroboration in operation for perjury or a similar or related offence. Lean does not derive the external rule of law, classify an offence, or decide whether particular evidence satisfies it.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.4 — Corroboration / section 164 Corroboration requirements abolished.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 6248fc14d0d4540282724c4be75de7995586340fbd5f830865f33af013274475. -/
def evidence_act_1995_s164_2_preserved_corroboration_rule (perjury_or_similar_or_related_offence rule_of_law_requires_corroboration_for_that_offence : Bool) : Bool :=
  (perjury_or_similar_or_related_offence && rule_of_law_requires_corroboration_for_that_offence)
theorem evidence_act_1995_s164_2_preserved_corroboration_rule_satisfying_assignment :
    evidence_act_1995_s164_2_preserved_corroboration_rule true true = true := rfl
theorem evidence_act_1995_s164_2_preserved_corroboration_rule_depends_on_perjury_or_similar_or_related_offence :
    (evidence_act_1995_s164_2_preserved_corroboration_rule false true = false) ∧
      evidence_act_1995_s164_2_preserved_corroboration_rule true true = true := by constructor <;> rfl
theorem evidence_act_1995_s164_2_preserved_corroboration_rule_depends_on_rule_of_law_requires_corroboration_for_that_offence :
    (evidence_act_1995_s164_2_preserved_corroboration_rule true false = false) ∧
      evidence_act_1995_s164_2_preserved_corroboration_rule true true = true := by constructor <;> rfl
theorem evidence_act_1995_s164_2_preserved_corroboration_rule_rejecting_assignment :
    evidence_act_1995_s164_2_preserved_corroboration_rule false false = false := rfl

/- Reviewed on 2026-12-15. Models section 164(3)(a) only: with a jury, a warning that it is dangerous to act on uncorroborated evidence (or a warning to like effect) is not necessary, subject to other provisions of the Act. It does not prohibit giving a warning or model when another Act provision requires one.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.4 — Corroboration / section 164 Corroboration requirements abolished.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 6248fc14d0d4540282724c4be75de7995586340fbd5f830865f33af013274475. -/
def evidence_act_1995_s164_3a_jury_warning_not_required_screen (jury_included another_evidence_act_provision_requires_warning : Bool) : Bool :=
  (jury_included && (!another_evidence_act_provision_requires_warning))
theorem evidence_act_1995_s164_3a_jury_warning_not_required_screen_satisfying_assignment :
    evidence_act_1995_s164_3a_jury_warning_not_required_screen true false = true := rfl
theorem evidence_act_1995_s164_3a_jury_warning_not_required_screen_depends_on_jury_included :
    (evidence_act_1995_s164_3a_jury_warning_not_required_screen false false = false) ∧
      evidence_act_1995_s164_3a_jury_warning_not_required_screen true false = true := by constructor <;> rfl
theorem evidence_act_1995_s164_3a_jury_warning_not_required_screen_depends_on_another_evidence_act_provision_requires_warning :
    (evidence_act_1995_s164_3a_jury_warning_not_required_screen true false = true) ∧
      evidence_act_1995_s164_3a_jury_warning_not_required_screen true true = false := by constructor <;> rfl
theorem evidence_act_1995_s164_3a_jury_warning_not_required_screen_rejecting_assignment :
    evidence_act_1995_s164_3a_jury_warning_not_required_screen false false = false := rfl

/- Reviewed on 2026-12-15. Models section 164(3)(b) only: with a jury, a direction relating to the absence of corroboration is not necessary, subject to other provisions of the Act. It does not prohibit giving a direction or model when another Act provision requires one.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.4 — Corroboration / section 164 Corroboration requirements abolished.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 6248fc14d0d4540282724c4be75de7995586340fbd5f830865f33af013274475. -/
def evidence_act_1995_s164_3b_jury_direction_not_required_screen (jury_included another_evidence_act_provision_requires_direction : Bool) : Bool :=
  (jury_included && (!another_evidence_act_provision_requires_direction))
theorem evidence_act_1995_s164_3b_jury_direction_not_required_screen_satisfying_assignment :
    evidence_act_1995_s164_3b_jury_direction_not_required_screen true false = true := rfl
theorem evidence_act_1995_s164_3b_jury_direction_not_required_screen_depends_on_jury_included :
    (evidence_act_1995_s164_3b_jury_direction_not_required_screen false false = false) ∧
      evidence_act_1995_s164_3b_jury_direction_not_required_screen true false = true := by constructor <;> rfl
theorem evidence_act_1995_s164_3b_jury_direction_not_required_screen_depends_on_another_evidence_act_provision_requires_direction :
    (evidence_act_1995_s164_3b_jury_direction_not_required_screen true false = true) ∧
      evidence_act_1995_s164_3b_jury_direction_not_required_screen true true = false := by constructor <;> rfl
theorem evidence_act_1995_s164_3b_jury_direction_not_required_screen_rejecting_assignment :
    evidence_act_1995_s164_3b_jury_direction_not_required_screen false false = false := rfl

/- Reviewed on 2026-12-15. The seven listed categories are expressly covered by subsection 165(1). The eighth input represents other evidence of a kind that may be unreliable, preserving the non-exhaustive word “including”. The component facts within each composite category and any real reliability finding remain classified inputs.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.5 — Warnings and information / section 165 Unreliable evidence.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 8fb10937667b1d7f23397ae38725fc565839dba8b7bba4ce5600c2981fe289b7. -/
def evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind (hearsay_or_admissions_part_applies identification_evidence reliability_affected_by_age_ill_health_injury_or_like criminal_proceeding_witness_might_be_criminally_concerned criminal_proceeding_prison_informer unsigned_or_unacknowledged_official_questioning_evidence deceased_estate_claim_evidence other_evidence_kind_may_be_unreliable : Bool) : Bool :=
  (hearsay_or_admissions_part_applies || identification_evidence || reliability_affected_by_age_ill_health_injury_or_like || criminal_proceeding_witness_might_be_criminally_concerned || criminal_proceeding_prison_informer || unsigned_or_unacknowledged_official_questioning_evidence || deceased_estate_claim_evidence || other_evidence_kind_may_be_unreliable)
theorem evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind_satisfying_assignment :
    evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind false false false false false false false true = true := rfl
theorem evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind_depends_on_hearsay_or_admissions_part_applies :
    (evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind false false false false false false false false = false) ∧
      evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind true false false false false false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind_depends_on_identification_evidence :
    (evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind false false false false false false false false = false) ∧
      evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind false true false false false false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind_depends_on_reliability_affected_by_age_ill_health_injury_or_like :
    (evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind false false false false false false false false = false) ∧
      evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind false false true false false false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind_depends_on_criminal_proceeding_witness_might_be_criminally_concerned :
    (evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind false false false false false false false false = false) ∧
      evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind false false false true false false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind_depends_on_criminal_proceeding_prison_informer :
    (evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind false false false false false false false false = false) ∧
      evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind false false false false true false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind_depends_on_unsigned_or_unacknowledged_official_questioning_evidence :
    (evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind false false false false false false false false = false) ∧
      evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind false false false false false true false false = true := by constructor <;> rfl
theorem evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind_depends_on_deceased_estate_claim_evidence :
    (evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind false false false false false false false false = false) ∧
      evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind false false false false false false true false = true := by constructor <;> rfl
theorem evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind_depends_on_other_evidence_kind_may_be_unreliable :
    (evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind false false false false false false false false = false) ∧
      evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind false false false false false false false true = true := by constructor <;> rfl
theorem evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind_rejecting_assignment :
    evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind false false false false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models the subsection 165(2) warning package when qualifying potentially unreliable evidence is before a jury and a party requests it, unless good reasons excuse compliance under subsection (3). For child evidence affected by age, subsection (6) routes the warning through the conditions of section 165A(2) and (3); that route is a separately classified input.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.5 — Warnings and information / section 165 Unreliable evidence.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 8fb10937667b1d7f23397ae38725fc565839dba8b7bba4ce5600c2981fe289b7. -/
def evidence_act_1995_s165_2_warning_package_required (evidence_kind_may_be_unreliable jury party_requests_warning good_reasons_not_to_comply child_evidence_reliability_may_be_affected_by_age section165a2_conditions_met : Bool) : Bool :=
  (evidence_kind_may_be_unreliable && jury && party_requests_warning && (!good_reasons_not_to_comply) && ((!child_evidence_reliability_may_be_affected_by_age) || section165a2_conditions_met))
theorem evidence_act_1995_s165_2_warning_package_required_satisfying_assignment :
    evidence_act_1995_s165_2_warning_package_required true true true false false false = true := rfl
theorem evidence_act_1995_s165_2_warning_package_required_depends_on_evidence_kind_may_be_unreliable :
    (evidence_act_1995_s165_2_warning_package_required false true true false false false = false) ∧
      evidence_act_1995_s165_2_warning_package_required true true true false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s165_2_warning_package_required_depends_on_jury :
    (evidence_act_1995_s165_2_warning_package_required true false true false false false = false) ∧
      evidence_act_1995_s165_2_warning_package_required true true true false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s165_2_warning_package_required_depends_on_party_requests_warning :
    (evidence_act_1995_s165_2_warning_package_required true true false false false false = false) ∧
      evidence_act_1995_s165_2_warning_package_required true true true false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s165_2_warning_package_required_depends_on_good_reasons_not_to_comply :
    (evidence_act_1995_s165_2_warning_package_required true true true false false false = true) ∧
      evidence_act_1995_s165_2_warning_package_required true true true true false false = false := by constructor <;> rfl
theorem evidence_act_1995_s165_2_warning_package_required_depends_on_child_evidence_reliability_may_be_affected_by_age :
    (evidence_act_1995_s165_2_warning_package_required true true true false false false = true) ∧
      evidence_act_1995_s165_2_warning_package_required true true true false true false = false := by constructor <;> rfl
theorem evidence_act_1995_s165_2_warning_package_required_depends_on_section165a2_conditions_met :
    (evidence_act_1995_s165_2_warning_package_required true true true false true false = false) ∧
      evidence_act_1995_s165_2_warning_package_required true true true false true true = true := by constructor <;> rfl
theorem evidence_act_1995_s165_2_warning_package_required_rejecting_assignment :
    evidence_act_1995_s165_2_warning_package_required false false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models compliance with all three distinct directions in subsection 165(2)(a)-(c) when the duty is active. The screen abstracts the content of the warning and information; subsection (4) says no particular form of words is necessary.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.5 — Warnings and information / section 165 Unreliable evidence.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 8fb10937667b1d7f23397ae38725fc565839dba8b7bba4ce5600c2981fe289b7. -/
def evidence_act_1995_s165_2_warning_package_compliance (warning_package_required warn_evidence_may_be_unreliable inform_matters_that_may_cause_unreliability warn_need_for_caution_and_weight : Bool) : Bool :=
  ((!warning_package_required) || (warn_evidence_may_be_unreliable && inform_matters_that_may_cause_unreliability && warn_need_for_caution_and_weight))
theorem evidence_act_1995_s165_2_warning_package_compliance_satisfying_assignment :
    evidence_act_1995_s165_2_warning_package_compliance false false false false = true := rfl
theorem evidence_act_1995_s165_2_warning_package_compliance_depends_on_warning_package_required :
    (evidence_act_1995_s165_2_warning_package_compliance false false false false = true) ∧
      evidence_act_1995_s165_2_warning_package_compliance true false false false = false := by constructor <;> rfl
theorem evidence_act_1995_s165_2_warning_package_compliance_depends_on_warn_evidence_may_be_unreliable :
    (evidence_act_1995_s165_2_warning_package_compliance true false true true = false) ∧
      evidence_act_1995_s165_2_warning_package_compliance true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s165_2_warning_package_compliance_depends_on_inform_matters_that_may_cause_unreliability :
    (evidence_act_1995_s165_2_warning_package_compliance true true false true = false) ∧
      evidence_act_1995_s165_2_warning_package_compliance true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s165_2_warning_package_compliance_depends_on_warn_need_for_caution_and_weight :
    (evidence_act_1995_s165_2_warning_package_compliance true true true false = false) ∧
      evidence_act_1995_s165_2_warning_package_compliance true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s165_2_warning_package_compliance_rejecting_assignment :
    evidence_act_1995_s165_2_warning_package_compliance true false false false = false := rfl

/- Reviewed on 2026-12-15. Models the section 165A(1)(a)-(b) prohibited class-based statements when a child gives evidence before a jury. It does not classify testimony or identify the judge’s actual words.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.5 — Warnings and information / section 165A Warnings in relation to children’s evidence.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 2a760c6cf57c38ae92712a62c97c5a1d84b14a1c673b14302194b76125b59b83. -/
def evidence_act_1995_s165a_1a_b_class_generalization_warning_prohibited (child_evidence_before_jury warn_children_as_class_unreliable state_children_inherently_less_credible_or_reliable suggest_children_need_more_careful_scrutiny : Bool) : Bool :=
  (child_evidence_before_jury && (warn_children_as_class_unreliable || state_children_inherently_less_credible_or_reliable || suggest_children_need_more_careful_scrutiny))
theorem evidence_act_1995_s165a_1a_b_class_generalization_warning_prohibited_satisfying_assignment :
    evidence_act_1995_s165a_1a_b_class_generalization_warning_prohibited true false false true = true := rfl
theorem evidence_act_1995_s165a_1a_b_class_generalization_warning_prohibited_depends_on_child_evidence_before_jury :
    (evidence_act_1995_s165a_1a_b_class_generalization_warning_prohibited false false false true = false) ∧
      evidence_act_1995_s165a_1a_b_class_generalization_warning_prohibited true false false true = true := by constructor <;> rfl
theorem evidence_act_1995_s165a_1a_b_class_generalization_warning_prohibited_depends_on_warn_children_as_class_unreliable :
    (evidence_act_1995_s165a_1a_b_class_generalization_warning_prohibited true false false false = false) ∧
      evidence_act_1995_s165a_1a_b_class_generalization_warning_prohibited true true false false = true := by constructor <;> rfl
theorem evidence_act_1995_s165a_1a_b_class_generalization_warning_prohibited_depends_on_state_children_inherently_less_credible_or_reliable :
    (evidence_act_1995_s165a_1a_b_class_generalization_warning_prohibited true false false false = false) ∧
      evidence_act_1995_s165a_1a_b_class_generalization_warning_prohibited true false true false = true := by constructor <;> rfl
theorem evidence_act_1995_s165a_1a_b_class_generalization_warning_prohibited_depends_on_suggest_children_need_more_careful_scrutiny :
    (evidence_act_1995_s165a_1a_b_class_generalization_warning_prohibited true false false false = false) ∧
      evidence_act_1995_s165a_1a_b_class_generalization_warning_prohibited true false false true = true := by constructor <;> rfl
theorem evidence_act_1995_s165a_1a_b_class_generalization_warning_prohibited_rejecting_assignment :
    evidence_act_1995_s165a_1a_b_class_generalization_warning_prohibited false false false false = false := rfl

/- Reviewed on 2026-12-15. Models the section 165A(1)(c) prohibition on a warning or suggestion about a particular child’s evidence solely because of age, when the child gives evidence before a jury.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.5 — Warnings and information / section 165A Warnings in relation to children’s evidence.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 2a760c6cf57c38ae92712a62c97c5a1d84b14a1c673b14302194b76125b59b83. -/
def evidence_act_1995_s165a_1c_age_only_warning_prohibited (child_evidence_before_jury warn_about_particular_child_evidence_unreliability age_is_the_sole_basis_for_warning : Bool) : Bool :=
  (child_evidence_before_jury && warn_about_particular_child_evidence_unreliability && age_is_the_sole_basis_for_warning)
theorem evidence_act_1995_s165a_1c_age_only_warning_prohibited_satisfying_assignment :
    evidence_act_1995_s165a_1c_age_only_warning_prohibited true true true = true := rfl
theorem evidence_act_1995_s165a_1c_age_only_warning_prohibited_depends_on_child_evidence_before_jury :
    (evidence_act_1995_s165a_1c_age_only_warning_prohibited false true true = false) ∧
      evidence_act_1995_s165a_1c_age_only_warning_prohibited true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s165a_1c_age_only_warning_prohibited_depends_on_warn_about_particular_child_evidence_unreliability :
    (evidence_act_1995_s165a_1c_age_only_warning_prohibited true false true = false) ∧
      evidence_act_1995_s165a_1c_age_only_warning_prohibited true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s165a_1c_age_only_warning_prohibited_depends_on_age_is_the_sole_basis_for_warning :
    (evidence_act_1995_s165a_1c_age_only_warning_prohibited true true false = false) ∧
      evidence_act_1995_s165a_1c_age_only_warning_prohibited true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s165a_1c_age_only_warning_prohibited_rejecting_assignment :
    evidence_act_1995_s165a_1c_age_only_warning_prohibited false false false = false := rfl

/- Reviewed on 2026-12-15. Models the section 165A(1)(d) prohibition on a general criminal-proceeding warning about convicting on the uncorroborated evidence of a child witness, where the child gives evidence before a jury.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.5 — Warnings and information / section 165A Warnings in relation to children’s evidence.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 2a760c6cf57c38ae92712a62c97c5a1d84b14a1c673b14302194b76125b59b83. -/
def evidence_act_1995_s165a_1d_child_uncorroborated_general_warning_prohibited (child_evidence_before_jury criminal_proceeding general_warning_of_danger_convicting_on_child_uncorroborated_evidence : Bool) : Bool :=
  (child_evidence_before_jury && criminal_proceeding && general_warning_of_danger_convicting_on_child_uncorroborated_evidence)
theorem evidence_act_1995_s165a_1d_child_uncorroborated_general_warning_prohibited_satisfying_assignment :
    evidence_act_1995_s165a_1d_child_uncorroborated_general_warning_prohibited true true true = true := rfl
theorem evidence_act_1995_s165a_1d_child_uncorroborated_general_warning_prohibited_depends_on_child_evidence_before_jury :
    (evidence_act_1995_s165a_1d_child_uncorroborated_general_warning_prohibited false true true = false) ∧
      evidence_act_1995_s165a_1d_child_uncorroborated_general_warning_prohibited true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s165a_1d_child_uncorroborated_general_warning_prohibited_depends_on_criminal_proceeding :
    (evidence_act_1995_s165a_1d_child_uncorroborated_general_warning_prohibited true false true = false) ∧
      evidence_act_1995_s165a_1d_child_uncorroborated_general_warning_prohibited true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s165a_1d_child_uncorroborated_general_warning_prohibited_depends_on_general_warning_of_danger_convicting_on_child_uncorroborated_evidence :
    (evidence_act_1995_s165a_1d_child_uncorroborated_general_warning_prohibited true true false = false) ∧
      evidence_act_1995_s165a_1d_child_uncorroborated_general_warning_prohibited true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s165a_1d_child_uncorroborated_general_warning_prohibited_rejecting_assignment :
    evidence_act_1995_s165a_1d_child_uncorroborated_general_warning_prohibited false false false = false := rfl

/- Reviewed on 2026-12-15. Models when subsection 165A(2) does not prevent a specific warning or information: a party requests it and the court is satisfied that a particular circumstance other than solely age affects the child’s evidence reliability and warrants the warning or information. The actual court satisfaction and circumstances remain inputs.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.5 — Warnings and information / section 165A Warnings in relation to children’s evidence.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 2a760c6cf57c38ae92712a62c97c5a1d84b14a1c673b14302194b76125b59b83. -/
def evidence_act_1995_s165a_2_specific_child_warning_route_conditions (child_evidence_before_jury party_requests_warning particular_circumstance_other_than_age circumstance_affects_child_evidence_reliability circumstance_warrants_warning_or_information : Bool) : Bool :=
  (child_evidence_before_jury && party_requests_warning && particular_circumstance_other_than_age && circumstance_affects_child_evidence_reliability && circumstance_warrants_warning_or_information)
theorem evidence_act_1995_s165a_2_specific_child_warning_route_conditions_satisfying_assignment :
    evidence_act_1995_s165a_2_specific_child_warning_route_conditions true true true true true = true := rfl
theorem evidence_act_1995_s165a_2_specific_child_warning_route_conditions_depends_on_child_evidence_before_jury :
    (evidence_act_1995_s165a_2_specific_child_warning_route_conditions false true true true true = false) ∧
      evidence_act_1995_s165a_2_specific_child_warning_route_conditions true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s165a_2_specific_child_warning_route_conditions_depends_on_party_requests_warning :
    (evidence_act_1995_s165a_2_specific_child_warning_route_conditions true false true true true = false) ∧
      evidence_act_1995_s165a_2_specific_child_warning_route_conditions true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s165a_2_specific_child_warning_route_conditions_depends_on_particular_circumstance_other_than_age :
    (evidence_act_1995_s165a_2_specific_child_warning_route_conditions true true false true true = false) ∧
      evidence_act_1995_s165a_2_specific_child_warning_route_conditions true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s165a_2_specific_child_warning_route_conditions_depends_on_circumstance_affects_child_evidence_reliability :
    (evidence_act_1995_s165a_2_specific_child_warning_route_conditions true true true false true = false) ∧
      evidence_act_1995_s165a_2_specific_child_warning_route_conditions true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s165a_2_specific_child_warning_route_conditions_depends_on_circumstance_warrants_warning_or_information :
    (evidence_act_1995_s165a_2_specific_child_warning_route_conditions true true true true false = false) ∧
      evidence_act_1995_s165a_2_specific_child_warning_route_conditions true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s165a_2_specific_child_warning_route_conditions_rejecting_assignment :
    evidence_act_1995_s165a_2_specific_child_warning_route_conditions false false false false false = false := rfl

/- Reviewed on 2026-12-15. Section 165B(1) applies only in a criminal proceeding in which there is a jury. Proceeding and jury status are supplied classifications.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.5 — Warnings and information / section 165B Delay in prosecution.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 513ff4fa52fa1dbc2ddf3390607089dc4572166321a5daf0086ef5043c17a004. -/
def evidence_act_1995_s165b_1_criminal_jury_scope (criminal_proceeding jury : Bool) : Bool :=
  (criminal_proceeding && jury)
theorem evidence_act_1995_s165b_1_criminal_jury_scope_satisfying_assignment :
    evidence_act_1995_s165b_1_criminal_jury_scope true true = true := rfl
theorem evidence_act_1995_s165b_1_criminal_jury_scope_depends_on_criminal_proceeding :
    (evidence_act_1995_s165b_1_criminal_jury_scope false true = false) ∧
      evidence_act_1995_s165b_1_criminal_jury_scope true true = true := by constructor <;> rfl
theorem evidence_act_1995_s165b_1_criminal_jury_scope_depends_on_jury :
    (evidence_act_1995_s165b_1_criminal_jury_scope true false = false) ∧
      evidence_act_1995_s165b_1_criminal_jury_scope true true = true := by constructor <;> rfl
theorem evidence_act_1995_s165b_1_criminal_jury_scope_rejecting_assignment :
    evidence_act_1995_s165b_1_criminal_jury_scope false false = false := rfl

/- Reviewed on 2026-12-15. Subsections 165B(2)-(3): in the subsection (1) proceeding, a defendant application and the court's satisfaction of significant forensic disadvantage because of delay's consequences activate the duty unless the judge has good reasons not to comply. Court satisfaction and good reasons remain inputs.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.5 — Warnings and information / section 165B Delay in prosecution.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 513ff4fa52fa1dbc2ddf3390607089dc4572166321a5daf0086ef5043c17a004. -/
def evidence_act_1995_s165b_2_warning_information_duty (section165b_applies defendant_applies_for_warning court_satisfied_of_significant_forensic_disadvantage_due_to_delay good_reasons_not_to_inform_jury : Bool) : Bool :=
  (section165b_applies && defendant_applies_for_warning && court_satisfied_of_significant_forensic_disadvantage_due_to_delay && (!good_reasons_not_to_inform_jury))
theorem evidence_act_1995_s165b_2_warning_information_duty_satisfying_assignment :
    evidence_act_1995_s165b_2_warning_information_duty true true true false = true := rfl
theorem evidence_act_1995_s165b_2_warning_information_duty_depends_on_section165b_applies :
    (evidence_act_1995_s165b_2_warning_information_duty false true true false = false) ∧
      evidence_act_1995_s165b_2_warning_information_duty true true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s165b_2_warning_information_duty_depends_on_defendant_applies_for_warning :
    (evidence_act_1995_s165b_2_warning_information_duty true false true false = false) ∧
      evidence_act_1995_s165b_2_warning_information_duty true true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s165b_2_warning_information_duty_depends_on_court_satisfied_of_significant_forensic_disadvantage_due_to_delay :
    (evidence_act_1995_s165b_2_warning_information_duty true true false false = false) ∧
      evidence_act_1995_s165b_2_warning_information_duty true true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s165b_2_warning_information_duty_depends_on_good_reasons_not_to_inform_jury :
    (evidence_act_1995_s165b_2_warning_information_duty true true true false = true) ∧
      evidence_act_1995_s165b_2_warning_information_duty true true true true = false := by constructor <;> rfl
theorem evidence_act_1995_s165b_2_warning_information_duty_rejecting_assignment :
    evidence_act_1995_s165b_2_warning_information_duty false false false false = false := rfl

/- Reviewed on 2026-12-15. Models the two required information components under subsection 165B(2), the good-reasons exception in subsection (3), and subsection (4)'s prohibition on suggesting danger or unsafe conviction solely because of delay or its forensic disadvantage. The exact wording is not prescribed and is not modeled.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.5 — Warnings and information / section 165B Delay in prosecution.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 513ff4fa52fa1dbc2ddf3390607089dc4572166321a5daf0086ef5043c17a004. -/
def evidence_act_1995_s165b_2_warning_information_compliance (section165b_duty_active good_reasons_not_to_inform_jury inform_nature_of_disadvantage inform_need_to_take_disadvantage_into_account suggest_danger_or_unsafe_conviction_solely_due_to_delay : Bool) : Bool :=
  ((!section165b_duty_active) || good_reasons_not_to_inform_jury || (inform_nature_of_disadvantage && inform_need_to_take_disadvantage_into_account && (!suggest_danger_or_unsafe_conviction_solely_due_to_delay)))
theorem evidence_act_1995_s165b_2_warning_information_compliance_satisfying_assignment :
    evidence_act_1995_s165b_2_warning_information_compliance false false false false false = true := rfl
theorem evidence_act_1995_s165b_2_warning_information_compliance_depends_on_section165b_duty_active :
    (evidence_act_1995_s165b_2_warning_information_compliance false false false false false = true) ∧
      evidence_act_1995_s165b_2_warning_information_compliance true false false false false = false := by constructor <;> rfl
theorem evidence_act_1995_s165b_2_warning_information_compliance_depends_on_good_reasons_not_to_inform_jury :
    (evidence_act_1995_s165b_2_warning_information_compliance true false false false false = false) ∧
      evidence_act_1995_s165b_2_warning_information_compliance true true false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s165b_2_warning_information_compliance_depends_on_inform_nature_of_disadvantage :
    (evidence_act_1995_s165b_2_warning_information_compliance true false false true false = false) ∧
      evidence_act_1995_s165b_2_warning_information_compliance true false true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s165b_2_warning_information_compliance_depends_on_inform_need_to_take_disadvantage_into_account :
    (evidence_act_1995_s165b_2_warning_information_compliance true false true false false = false) ∧
      evidence_act_1995_s165b_2_warning_information_compliance true false true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s165b_2_warning_information_compliance_depends_on_suggest_danger_or_unsafe_conviction_solely_due_to_delay :
    (evidence_act_1995_s165b_2_warning_information_compliance true false true true false = true) ∧
      evidence_act_1995_s165b_2_warning_information_compliance true false true true true = false := by constructor <;> rfl
theorem evidence_act_1995_s165b_2_warning_information_compliance_rejecting_assignment :
    evidence_act_1995_s165b_2_warning_information_compliance true false false false false = false := rfl

/- Reviewed on 2026-12-15. Subsection 165B(5) generally restricts warnings or information about forensic disadvantage from delay to this section's route, while expressly preserving any other judicial warning or information power. Whether another power applies and whether the section route was followed are supplied classifications.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.5 — Warnings and information / section 165B Delay in prosecution.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 513ff4fa52fa1dbc2ddf3390607089dc4572166321a5daf0086ef5043c17a004. -/
def evidence_act_1995_s165b_5_warning_authorization_gate (warn_or_inform_about_delay_forensic_disadvantage warning_given_in_accordance_with_section165b another_judicial_warning_or_information_power_applies : Bool) : Bool :=
  ((!warn_or_inform_about_delay_forensic_disadvantage) || warning_given_in_accordance_with_section165b || another_judicial_warning_or_information_power_applies)
theorem evidence_act_1995_s165b_5_warning_authorization_gate_satisfying_assignment :
    evidence_act_1995_s165b_5_warning_authorization_gate false false false = true := rfl
theorem evidence_act_1995_s165b_5_warning_authorization_gate_depends_on_warn_or_inform_about_delay_forensic_disadvantage :
    (evidence_act_1995_s165b_5_warning_authorization_gate false false false = true) ∧
      evidence_act_1995_s165b_5_warning_authorization_gate true false false = false := by constructor <;> rfl
theorem evidence_act_1995_s165b_5_warning_authorization_gate_depends_on_warning_given_in_accordance_with_section165b :
    (evidence_act_1995_s165b_5_warning_authorization_gate true false false = false) ∧
      evidence_act_1995_s165b_5_warning_authorization_gate true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s165b_5_warning_authorization_gate_depends_on_another_judicial_warning_or_information_power_applies :
    (evidence_act_1995_s165b_5_warning_authorization_gate true false false = false) ∧
      evidence_act_1995_s165b_5_warning_authorization_gate true false true = true := by constructor <;> rfl
theorem evidence_act_1995_s165b_5_warning_authorization_gate_rejecting_assignment :
    evidence_act_1995_s165b_5_warning_authorization_gate true false false = false := rfl

/- Reviewed on 2026-12-15. Subsection 165B(6)(a) expressly includes delay between the alleged offence and reporting. The model records that inclusion without calculating any period or finding that delay caused forensic disadvantage.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.5 — Warnings and information / section 165B Delay in prosecution.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 513ff4fa52fa1dbc2ddf3390607089dc4572166321a5daf0086ef5043c17a004. -/
def evidence_act_1995_s165b_6a_delay_includes_reporting_period (delay_between_alleged_offence_and_reporting another_delay_period_for_section165b : Bool) : Bool :=
  (delay_between_alleged_offence_and_reporting || another_delay_period_for_section165b)
theorem evidence_act_1995_s165b_6a_delay_includes_reporting_period_satisfying_assignment :
    evidence_act_1995_s165b_6a_delay_includes_reporting_period false true = true := rfl
theorem evidence_act_1995_s165b_6a_delay_includes_reporting_period_depends_on_delay_between_alleged_offence_and_reporting :
    (evidence_act_1995_s165b_6a_delay_includes_reporting_period false false = false) ∧
      evidence_act_1995_s165b_6a_delay_includes_reporting_period true false = true := by constructor <;> rfl
theorem evidence_act_1995_s165b_6a_delay_includes_reporting_period_depends_on_another_delay_period_for_section165b :
    (evidence_act_1995_s165b_6a_delay_includes_reporting_period false false = false) ∧
      evidence_act_1995_s165b_6a_delay_includes_reporting_period false true = true := by constructor <;> rfl
theorem evidence_act_1995_s165b_6a_delay_includes_reporting_period_rejecting_assignment :
    evidence_act_1995_s165b_6a_delay_includes_reporting_period false false = false := rfl

/- Reviewed on 2026-12-15. Subsection 165B(6)(b) rules out treating significant forensic disadvantage as established merely from delay's existence. This screen rejects only the supplied combination of an established-disadvantage finding and delay alone as its basis; it does not determine what evidence establishes disadvantage.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.5 — Warnings and information / section 165B Delay in prosecution.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 513ff4fa52fa1dbc2ddf3390607089dc4572166321a5daf0086ef5043c17a004. -/
def evidence_act_1995_s165b_6b_delay_alone_does_not_establish_disadvantage (significant_forensic_disadvantage_is_treated_as_established mere_existence_of_delay_is_the_only_basis : Bool) : Bool :=
  (!(significant_forensic_disadvantage_is_treated_as_established && mere_existence_of_delay_is_the_only_basis))
theorem evidence_act_1995_s165b_6b_delay_alone_does_not_establish_disadvantage_satisfying_assignment :
    evidence_act_1995_s165b_6b_delay_alone_does_not_establish_disadvantage false false = true := rfl
theorem evidence_act_1995_s165b_6b_delay_alone_does_not_establish_disadvantage_depends_on_significant_forensic_disadvantage_is_treated_as_established :
    (evidence_act_1995_s165b_6b_delay_alone_does_not_establish_disadvantage false true = true) ∧
      evidence_act_1995_s165b_6b_delay_alone_does_not_establish_disadvantage true true = false := by constructor <;> rfl
theorem evidence_act_1995_s165b_6b_delay_alone_does_not_establish_disadvantage_depends_on_mere_existence_of_delay_is_the_only_basis :
    (evidence_act_1995_s165b_6b_delay_alone_does_not_establish_disadvantage true false = true) ∧
      evidence_act_1995_s165b_6b_delay_alone_does_not_establish_disadvantage true true = false := by constructor <;> rfl
theorem evidence_act_1995_s165b_6b_delay_alone_does_not_establish_disadvantage_rejecting_assignment :
    evidence_act_1995_s165b_6b_delay_alone_does_not_establish_disadvantage true true = false := rfl

/- Reviewed on 2026-12-15. Section 166 defines a request in this Division as a party's request to another party to do one or more of seven listed things. The two party-status inputs and seven paragraph-classification inputs are supplied; each paragraph flag represents its full specified document, witness, purpose, adequacy, or s 92(2) conditions. The inclusive disjunction captures 'one or more' and does not determine whether an actual request satisfies any paragraph.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 1 — Requests to produce documents or call witnesses / section 166 Definition of request.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 8ea8c941b34e89e17de99d880f84fa589b340e73ae2025a186b74ddf34ef14bc. -/
def evidence_act_1995_s166_request_definition_screen (requesting_party_is_a_party recipient_is_another_party paragraph_a_produce_specified_whole_or_part_document_or_thing paragraph_b_examine_test_or_copy_specified_item_adequately_appropriately paragraph_c_call_person_involved_in_production_or_maintenance paragraph_d_call_person_with_believed_possession_or_control_of_item paragraph_e_examine_test_qualifying_document_and_production_or_keeping paragraph_f_call_maker_of_previous_representation paragraph_g_call_witness_from_conviction_proceeding_where_s92_2_applies : Bool) : Bool :=
  (requesting_party_is_a_party && recipient_is_another_party && (paragraph_a_produce_specified_whole_or_part_document_or_thing || paragraph_b_examine_test_or_copy_specified_item_adequately_appropriately || paragraph_c_call_person_involved_in_production_or_maintenance || paragraph_d_call_person_with_believed_possession_or_control_of_item || paragraph_e_examine_test_qualifying_document_and_production_or_keeping || paragraph_f_call_maker_of_previous_representation || paragraph_g_call_witness_from_conviction_proceeding_where_s92_2_applies))
theorem evidence_act_1995_s166_request_definition_screen_satisfying_assignment :
    evidence_act_1995_s166_request_definition_screen true true false false false false false false true = true := rfl
theorem evidence_act_1995_s166_request_definition_screen_depends_on_requesting_party_is_a_party :
    (evidence_act_1995_s166_request_definition_screen false true false false false false false false true = false) ∧
      evidence_act_1995_s166_request_definition_screen true true false false false false false false true = true := by constructor <;> rfl
theorem evidence_act_1995_s166_request_definition_screen_depends_on_recipient_is_another_party :
    (evidence_act_1995_s166_request_definition_screen true false false false false false false false true = false) ∧
      evidence_act_1995_s166_request_definition_screen true true false false false false false false true = true := by constructor <;> rfl
theorem evidence_act_1995_s166_request_definition_screen_depends_on_paragraph_a_produce_specified_whole_or_part_document_or_thing :
    (evidence_act_1995_s166_request_definition_screen true true false false false false false false false = false) ∧
      evidence_act_1995_s166_request_definition_screen true true true false false false false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s166_request_definition_screen_depends_on_paragraph_b_examine_test_or_copy_specified_item_adequately_appropriately :
    (evidence_act_1995_s166_request_definition_screen true true false false false false false false false = false) ∧
      evidence_act_1995_s166_request_definition_screen true true false true false false false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s166_request_definition_screen_depends_on_paragraph_c_call_person_involved_in_production_or_maintenance :
    (evidence_act_1995_s166_request_definition_screen true true false false false false false false false = false) ∧
      evidence_act_1995_s166_request_definition_screen true true false false true false false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s166_request_definition_screen_depends_on_paragraph_d_call_person_with_believed_possession_or_control_of_item :
    (evidence_act_1995_s166_request_definition_screen true true false false false false false false false = false) ∧
      evidence_act_1995_s166_request_definition_screen true true false false false true false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s166_request_definition_screen_depends_on_paragraph_e_examine_test_qualifying_document_and_production_or_keeping :
    (evidence_act_1995_s166_request_definition_screen true true false false false false false false false = false) ∧
      evidence_act_1995_s166_request_definition_screen true true false false false false true false false = true := by constructor <;> rfl
theorem evidence_act_1995_s166_request_definition_screen_depends_on_paragraph_f_call_maker_of_previous_representation :
    (evidence_act_1995_s166_request_definition_screen true true false false false false false false false = false) ∧
      evidence_act_1995_s166_request_definition_screen true true false false false false false true false = true := by constructor <;> rfl
theorem evidence_act_1995_s166_request_definition_screen_depends_on_paragraph_g_call_witness_from_conviction_proceeding_where_s92_2_applies :
    (evidence_act_1995_s166_request_definition_screen true true false false false false false false false = false) ∧
      evidence_act_1995_s166_request_definition_screen true true false false false false false false true = true := by constructor <;> rfl
theorem evidence_act_1995_s166_request_definition_screen_rejecting_assignment :
    evidence_act_1995_s166_request_definition_screen false false false false false false false false false = false := rfl

/- Reviewed on 2026-12-15. Section 167 permits a reasonable request within the section 166 definition when its purpose is determining a question relating to a previous representation, evidence of a conviction, or document/thing authenticity, identity, or admissibility. Reasonableness, section 166 satisfaction, and purpose classifications remain supplied inputs.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 1 — Requests to produce documents or call witnesses / section 167 Requests may be made about certain matters.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: bafc6d7eb8e55cb97daa1bd9432c4fc4477c0351febc80f9a8f2d48f2390232f. -/
def evidence_act_1995_s167_reasonable_request_purpose_screen (section166_request_definition_met request_is_reasonable question_relates_to_previous_representation question_relates_to_evidence_of_conviction question_relates_to_authenticity_of_document_or_thing question_relates_to_identity_of_document_or_thing question_relates_to_admissibility_of_document_or_thing : Bool) : Bool :=
  (section166_request_definition_met && request_is_reasonable && (question_relates_to_previous_representation || question_relates_to_evidence_of_conviction || question_relates_to_authenticity_of_document_or_thing || question_relates_to_identity_of_document_or_thing || question_relates_to_admissibility_of_document_or_thing))
theorem evidence_act_1995_s167_reasonable_request_purpose_screen_satisfying_assignment :
    evidence_act_1995_s167_reasonable_request_purpose_screen true true false false false false true = true := rfl
theorem evidence_act_1995_s167_reasonable_request_purpose_screen_depends_on_section166_request_definition_met :
    (evidence_act_1995_s167_reasonable_request_purpose_screen false true false false false false true = false) ∧
      evidence_act_1995_s167_reasonable_request_purpose_screen true true false false false false true = true := by constructor <;> rfl
theorem evidence_act_1995_s167_reasonable_request_purpose_screen_depends_on_request_is_reasonable :
    (evidence_act_1995_s167_reasonable_request_purpose_screen true false false false false false true = false) ∧
      evidence_act_1995_s167_reasonable_request_purpose_screen true true false false false false true = true := by constructor <;> rfl
theorem evidence_act_1995_s167_reasonable_request_purpose_screen_depends_on_question_relates_to_previous_representation :
    (evidence_act_1995_s167_reasonable_request_purpose_screen true true false false false false false = false) ∧
      evidence_act_1995_s167_reasonable_request_purpose_screen true true true false false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s167_reasonable_request_purpose_screen_depends_on_question_relates_to_evidence_of_conviction :
    (evidence_act_1995_s167_reasonable_request_purpose_screen true true false false false false false = false) ∧
      evidence_act_1995_s167_reasonable_request_purpose_screen true true false true false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s167_reasonable_request_purpose_screen_depends_on_question_relates_to_authenticity_of_document_or_thing :
    (evidence_act_1995_s167_reasonable_request_purpose_screen true true false false false false false = false) ∧
      evidence_act_1995_s167_reasonable_request_purpose_screen true true false false true false false = true := by constructor <;> rfl
theorem evidence_act_1995_s167_reasonable_request_purpose_screen_depends_on_question_relates_to_identity_of_document_or_thing :
    (evidence_act_1995_s167_reasonable_request_purpose_screen true true false false false false false = false) ∧
      evidence_act_1995_s167_reasonable_request_purpose_screen true true false false false true false = true := by constructor <;> rfl
theorem evidence_act_1995_s167_reasonable_request_purpose_screen_depends_on_question_relates_to_admissibility_of_document_or_thing :
    (evidence_act_1995_s167_reasonable_request_purpose_screen true true false false false false false = false) ∧
      evidence_act_1995_s167_reasonable_request_purpose_screen true true false false false false true = true := by constructor <;> rfl
theorem evidence_act_1995_s167_reasonable_request_purpose_screen_rejecting_assignment :
    evidence_act_1995_s167_reasonable_request_purpose_screen false false false false false false false = false := rfl

/- Reviewed on 2026-12-15. Subsection 168(1) limits a section 166 request relating to a previous representation when the other party has given written notice of an intention to adduce that representation: the covered request must be made within 21 days after notice. The supplied covered-request input includes the notice, party, and relationship conditions; the period classification is an input and no date arithmetic is modeled.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 1 — Requests to produce documents or call witnesses / section 168 Time limits for making certain requests.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: f71ae73567d5d6c487f8ee4dbaa60fdd197028de27eb713a66f01a9d79e4e240. -/
def evidence_act_1995_s168_1_previous_representation_time_limit (section166_request_definition_met s168_1_conditions_cover_request request_within_21_days_after_notice : Bool) : Bool :=
  (section166_request_definition_met && ((!s168_1_conditions_cover_request) || request_within_21_days_after_notice))
theorem evidence_act_1995_s168_1_previous_representation_time_limit_satisfying_assignment :
    evidence_act_1995_s168_1_previous_representation_time_limit true false false = true := rfl
theorem evidence_act_1995_s168_1_previous_representation_time_limit_depends_on_section166_request_definition_met :
    (evidence_act_1995_s168_1_previous_representation_time_limit false false false = false) ∧
      evidence_act_1995_s168_1_previous_representation_time_limit true false false = true := by constructor <;> rfl
theorem evidence_act_1995_s168_1_previous_representation_time_limit_depends_on_s168_1_conditions_cover_request :
    (evidence_act_1995_s168_1_previous_representation_time_limit true false false = true) ∧
      evidence_act_1995_s168_1_previous_representation_time_limit true true false = false := by constructor <;> rfl
theorem evidence_act_1995_s168_1_previous_representation_time_limit_depends_on_request_within_21_days_after_notice :
    (evidence_act_1995_s168_1_previous_representation_time_limit true true false = false) ∧
      evidence_act_1995_s168_1_previous_representation_time_limit true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s168_1_previous_representation_time_limit_rejecting_assignment :
    evidence_act_1995_s168_1_previous_representation_time_limit false false false = false := rfl

/- Reviewed on 2026-12-15. Subsection 168(2) allows the court to give leave for a covered section 168(1) request after the 21-day period if the court is satisfied there is good reason. The late-request, good-reason, and section 166 classifications are supplied inputs; this encodes a possible leave route, not a duty to grant leave.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 1 — Requests to produce documents or call witnesses / section 168 Time limits for making certain requests.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: f71ae73567d5d6c487f8ee4dbaa60fdd197028de27eb713a66f01a9d79e4e240. -/
def evidence_act_1995_s168_2_previous_representation_late_leave (section166_request_definition_met request_is_late_under_s168_1 court_satisfied_good_reason : Bool) : Bool :=
  (section166_request_definition_met && request_is_late_under_s168_1 && court_satisfied_good_reason)
theorem evidence_act_1995_s168_2_previous_representation_late_leave_satisfying_assignment :
    evidence_act_1995_s168_2_previous_representation_late_leave true true true = true := rfl
theorem evidence_act_1995_s168_2_previous_representation_late_leave_depends_on_section166_request_definition_met :
    (evidence_act_1995_s168_2_previous_representation_late_leave false true true = false) ∧
      evidence_act_1995_s168_2_previous_representation_late_leave true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s168_2_previous_representation_late_leave_depends_on_request_is_late_under_s168_1 :
    (evidence_act_1995_s168_2_previous_representation_late_leave true false true = false) ∧
      evidence_act_1995_s168_2_previous_representation_late_leave true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s168_2_previous_representation_late_leave_depends_on_court_satisfied_good_reason :
    (evidence_act_1995_s168_2_previous_representation_late_leave true true false = false) ∧
      evidence_act_1995_s168_2_previous_representation_late_leave true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s168_2_previous_representation_late_leave_rejecting_assignment :
    evidence_act_1995_s168_2_previous_representation_late_leave false false false = false := rfl

/- Reviewed on 2026-12-15. Subsection 168(3) limits a section 166 request relating to evidence of a conviction when written notice states an intention to adduce the conviction to prove a fact in issue: the covered request must be made within 21 days after notice. The supplied covered-request input includes the notice, party, purpose, and relationship conditions; the period classification is an input and no date arithmetic is modeled.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 1 — Requests to produce documents or call witnesses / section 168 Time limits for making certain requests.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: f71ae73567d5d6c487f8ee4dbaa60fdd197028de27eb713a66f01a9d79e4e240. -/
def evidence_act_1995_s168_3_conviction_time_limit (section166_request_definition_met s168_3_conditions_cover_request request_within_21_days_after_notice : Bool) : Bool :=
  (section166_request_definition_met && ((!s168_3_conditions_cover_request) || request_within_21_days_after_notice))
theorem evidence_act_1995_s168_3_conviction_time_limit_satisfying_assignment :
    evidence_act_1995_s168_3_conviction_time_limit true false false = true := rfl
theorem evidence_act_1995_s168_3_conviction_time_limit_depends_on_section166_request_definition_met :
    (evidence_act_1995_s168_3_conviction_time_limit false false false = false) ∧
      evidence_act_1995_s168_3_conviction_time_limit true false false = true := by constructor <;> rfl
theorem evidence_act_1995_s168_3_conviction_time_limit_depends_on_s168_3_conditions_cover_request :
    (evidence_act_1995_s168_3_conviction_time_limit true false false = true) ∧
      evidence_act_1995_s168_3_conviction_time_limit true true false = false := by constructor <;> rfl
theorem evidence_act_1995_s168_3_conviction_time_limit_depends_on_request_within_21_days_after_notice :
    (evidence_act_1995_s168_3_conviction_time_limit true true false = false) ∧
      evidence_act_1995_s168_3_conviction_time_limit true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s168_3_conviction_time_limit_rejecting_assignment :
    evidence_act_1995_s168_3_conviction_time_limit false false false = false := rfl

/- Reviewed on 2026-12-15. Subsection 168(4) allows the court to give leave for a covered section 168(3) request after the 21-day period if the court is satisfied there is good reason. The late-request, good-reason, and section 166 classifications are supplied inputs; this encodes a possible leave route, not a duty to grant leave.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 1 — Requests to produce documents or call witnesses / section 168 Time limits for making certain requests.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: f71ae73567d5d6c487f8ee4dbaa60fdd197028de27eb713a66f01a9d79e4e240. -/
def evidence_act_1995_s168_4_conviction_late_leave (section166_request_definition_met request_is_late_under_s168_3 court_satisfied_good_reason : Bool) : Bool :=
  (section166_request_definition_met && request_is_late_under_s168_3 && court_satisfied_good_reason)
theorem evidence_act_1995_s168_4_conviction_late_leave_satisfying_assignment :
    evidence_act_1995_s168_4_conviction_late_leave true true true = true := rfl
theorem evidence_act_1995_s168_4_conviction_late_leave_depends_on_section166_request_definition_met :
    (evidence_act_1995_s168_4_conviction_late_leave false true true = false) ∧
      evidence_act_1995_s168_4_conviction_late_leave true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s168_4_conviction_late_leave_depends_on_request_is_late_under_s168_3 :
    (evidence_act_1995_s168_4_conviction_late_leave true false true = false) ∧
      evidence_act_1995_s168_4_conviction_late_leave true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s168_4_conviction_late_leave_depends_on_court_satisfied_good_reason :
    (evidence_act_1995_s168_4_conviction_late_leave true true false = false) ∧
      evidence_act_1995_s168_4_conviction_late_leave true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s168_4_conviction_late_leave_rejecting_assignment :
    evidence_act_1995_s168_4_conviction_late_leave false false false = false := rfl

/- Reviewed on 2026-12-15. Subsection 168(5) limits a section 166 request relating to a document when a party has served another party with a copy of the document intended to be tendered: the covered request must be made within 21 days after service. The supplied covered-request input includes service, party, and document-relationship conditions; the period classification is an input and no date arithmetic is modeled.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 1 — Requests to produce documents or call witnesses / section 168 Time limits for making certain requests.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: f71ae73567d5d6c487f8ee4dbaa60fdd197028de27eb713a66f01a9d79e4e240. -/
def evidence_act_1995_s168_5_served_document_time_limit (section166_request_definition_met s168_5_conditions_cover_request request_within_21_days_after_service : Bool) : Bool :=
  (section166_request_definition_met && ((!s168_5_conditions_cover_request) || request_within_21_days_after_service))
theorem evidence_act_1995_s168_5_served_document_time_limit_satisfying_assignment :
    evidence_act_1995_s168_5_served_document_time_limit true false false = true := rfl
theorem evidence_act_1995_s168_5_served_document_time_limit_depends_on_section166_request_definition_met :
    (evidence_act_1995_s168_5_served_document_time_limit false false false = false) ∧
      evidence_act_1995_s168_5_served_document_time_limit true false false = true := by constructor <;> rfl
theorem evidence_act_1995_s168_5_served_document_time_limit_depends_on_s168_5_conditions_cover_request :
    (evidence_act_1995_s168_5_served_document_time_limit true false false = true) ∧
      evidence_act_1995_s168_5_served_document_time_limit true true false = false := by constructor <;> rfl
theorem evidence_act_1995_s168_5_served_document_time_limit_depends_on_request_within_21_days_after_service :
    (evidence_act_1995_s168_5_served_document_time_limit true true false = false) ∧
      evidence_act_1995_s168_5_served_document_time_limit true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s168_5_served_document_time_limit_rejecting_assignment :
    evidence_act_1995_s168_5_served_document_time_limit false false false = false := rfl

/- Reviewed on 2026-12-15. Subsection 168(6) limits a section 166 request relating to another document when the served copy is accompanied by, or endorsed with, notice that it will be tendered to prove that other document’s contents: the covered request must be made within 21 days after service. The supplied covered-request input includes service, notice, party, and relationship conditions; the period classification is an input and no date arithmetic is modeled.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 1 — Requests to produce documents or call witnesses / section 168 Time limits for making certain requests.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: f71ae73567d5d6c487f8ee4dbaa60fdd197028de27eb713a66f01a9d79e4e240. -/
def evidence_act_1995_s168_6_other_document_contents_time_limit (section166_request_definition_met s168_6_conditions_cover_request request_within_21_days_after_service : Bool) : Bool :=
  (section166_request_definition_met && ((!s168_6_conditions_cover_request) || request_within_21_days_after_service))
theorem evidence_act_1995_s168_6_other_document_contents_time_limit_satisfying_assignment :
    evidence_act_1995_s168_6_other_document_contents_time_limit true false false = true := rfl
theorem evidence_act_1995_s168_6_other_document_contents_time_limit_depends_on_section166_request_definition_met :
    (evidence_act_1995_s168_6_other_document_contents_time_limit false false false = false) ∧
      evidence_act_1995_s168_6_other_document_contents_time_limit true false false = true := by constructor <;> rfl
theorem evidence_act_1995_s168_6_other_document_contents_time_limit_depends_on_s168_6_conditions_cover_request :
    (evidence_act_1995_s168_6_other_document_contents_time_limit true false false = true) ∧
      evidence_act_1995_s168_6_other_document_contents_time_limit true true false = false := by constructor <;> rfl
theorem evidence_act_1995_s168_6_other_document_contents_time_limit_depends_on_request_within_21_days_after_service :
    (evidence_act_1995_s168_6_other_document_contents_time_limit true true false = false) ∧
      evidence_act_1995_s168_6_other_document_contents_time_limit true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s168_6_other_document_contents_time_limit_rejecting_assignment :
    evidence_act_1995_s168_6_other_document_contents_time_limit false false false = false := rfl

/- Reviewed on 2026-12-15. Subsection 168(7) allows the court to give leave for a covered section 168(5) or (6) request after the 21-day period if the court is satisfied there is good reason. The late-request, good-reason, and section 166 classifications are supplied inputs; this encodes a possible leave route, not a duty to grant leave.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 1 — Requests to produce documents or call witnesses / section 168 Time limits for making certain requests.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: f71ae73567d5d6c487f8ee4dbaa60fdd197028de27eb713a66f01a9d79e4e240. -/
def evidence_act_1995_s168_7_late_document_request_leave (section166_request_definition_met request_is_late_under_s168_5_or_s168_6 court_satisfied_good_reason : Bool) : Bool :=
  (section166_request_definition_met && request_is_late_under_s168_5_or_s168_6 && court_satisfied_good_reason)
theorem evidence_act_1995_s168_7_late_document_request_leave_satisfying_assignment :
    evidence_act_1995_s168_7_late_document_request_leave true true true = true := rfl
theorem evidence_act_1995_s168_7_late_document_request_leave_depends_on_section166_request_definition_met :
    (evidence_act_1995_s168_7_late_document_request_leave false true true = false) ∧
      evidence_act_1995_s168_7_late_document_request_leave true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s168_7_late_document_request_leave_depends_on_request_is_late_under_s168_5_or_s168_6 :
    (evidence_act_1995_s168_7_late_document_request_leave true false true = false) ∧
      evidence_act_1995_s168_7_late_document_request_leave true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s168_7_late_document_request_leave_depends_on_court_satisfied_good_reason :
    (evidence_act_1995_s168_7_late_document_request_leave true true false = false) ∧
      evidence_act_1995_s168_7_late_document_request_leave true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s168_7_late_document_request_leave_rejecting_assignment :
    evidence_act_1995_s168_7_late_document_request_leave false false false = false := rfl

/- Reviewed on 2026-12-15. Subsection 169(1) authorizes one or more listed orders on application when a section 166 request that meets the section 167 screen was not complied with without reasonable cause. The four order-selection inputs correspond separately to paragraphs (a)-(d); classifications for the request, failure, cause, application, and justness remain inputs. This is a possible court power, not a duty to make an order.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 1 — Requests to produce documents or call witnesses / section 169 Failure or refusal to comply with requests.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 32568bbca9ee122e3295ff68f312a42291dba24e7d3e291090aee23e528da3c2. -/
def evidence_act_1995_s169_1_remedial_order_authority (request_meets_section166_and_section167_conditions party_failed_or_refused_to_comply reasonable_cause_for_failure_or_refusal application_made_under_section169_1 order_directing_compliance_selected order_to_produce_item_or_call_witness_selected order_excluding_related_evidence_selected just_adjournment_or_costs_order_selected : Bool) : Bool :=
  (request_meets_section166_and_section167_conditions && party_failed_or_refused_to_comply && (!reasonable_cause_for_failure_or_refusal) && application_made_under_section169_1 && (order_directing_compliance_selected || order_to_produce_item_or_call_witness_selected || order_excluding_related_evidence_selected || just_adjournment_or_costs_order_selected))
theorem evidence_act_1995_s169_1_remedial_order_authority_satisfying_assignment :
    evidence_act_1995_s169_1_remedial_order_authority true true false true false false false true = true := rfl
theorem evidence_act_1995_s169_1_remedial_order_authority_depends_on_request_meets_section166_and_section167_conditions :
    (evidence_act_1995_s169_1_remedial_order_authority false true false true false false false true = false) ∧
      evidence_act_1995_s169_1_remedial_order_authority true true false true false false false true = true := by constructor <;> rfl
theorem evidence_act_1995_s169_1_remedial_order_authority_depends_on_party_failed_or_refused_to_comply :
    (evidence_act_1995_s169_1_remedial_order_authority true false false true false false false true = false) ∧
      evidence_act_1995_s169_1_remedial_order_authority true true false true false false false true = true := by constructor <;> rfl
theorem evidence_act_1995_s169_1_remedial_order_authority_depends_on_reasonable_cause_for_failure_or_refusal :
    (evidence_act_1995_s169_1_remedial_order_authority true true false true false false false true = true) ∧
      evidence_act_1995_s169_1_remedial_order_authority true true true true false false false true = false := by constructor <;> rfl
theorem evidence_act_1995_s169_1_remedial_order_authority_depends_on_application_made_under_section169_1 :
    (evidence_act_1995_s169_1_remedial_order_authority true true false false false false false true = false) ∧
      evidence_act_1995_s169_1_remedial_order_authority true true false true false false false true = true := by constructor <;> rfl
theorem evidence_act_1995_s169_1_remedial_order_authority_depends_on_order_directing_compliance_selected :
    (evidence_act_1995_s169_1_remedial_order_authority true true false true false false false false = false) ∧
      evidence_act_1995_s169_1_remedial_order_authority true true false true true false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s169_1_remedial_order_authority_depends_on_order_to_produce_item_or_call_witness_selected :
    (evidence_act_1995_s169_1_remedial_order_authority true true false true false false false false = false) ∧
      evidence_act_1995_s169_1_remedial_order_authority true true false true false true false false = true := by constructor <;> rfl
theorem evidence_act_1995_s169_1_remedial_order_authority_depends_on_order_excluding_related_evidence_selected :
    (evidence_act_1995_s169_1_remedial_order_authority true true false true false false false false = false) ∧
      evidence_act_1995_s169_1_remedial_order_authority true true false true false false true false = true := by constructor <;> rfl
theorem evidence_act_1995_s169_1_remedial_order_authority_depends_on_just_adjournment_or_costs_order_selected :
    (evidence_act_1995_s169_1_remedial_order_authority true true false true false false false false = false) ∧
      evidence_act_1995_s169_1_remedial_order_authority true true false true false false false true = true := by constructor <;> rfl
theorem evidence_act_1995_s169_1_remedial_order_authority_rejecting_assignment :
    evidence_act_1995_s169_1_remedial_order_authority false false false false false false false false = false := rfl

/- Reviewed on 2026-12-15. Subsection 169(2) imposes its application deadline when the refusing party informed the other party of refusal within a reasonable time after receiving the request. If that trigger applies, the application must also be made within a reasonable time after the refusal was communicated. Both reasonable-time findings and whether the application is under subsection (1) are supplied classifications; no elapsed-time arithmetic is modeled.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 1 — Requests to produce documents or call witnesses / section 169 Failure or refusal to comply with requests.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 32568bbca9ee122e3295ff68f312a42291dba24e7d3e291090aee23e528da3c2. -/
def evidence_act_1995_s169_2_application_reasonable_time_gate (application_made_under_section169_1 refusal_notified_within_reasonable_time_after_request application_made_within_reasonable_time_after_refusal_notice : Bool) : Bool :=
  (application_made_under_section169_1 && ((!refusal_notified_within_reasonable_time_after_request) || application_made_within_reasonable_time_after_refusal_notice))
theorem evidence_act_1995_s169_2_application_reasonable_time_gate_satisfying_assignment :
    evidence_act_1995_s169_2_application_reasonable_time_gate true false false = true := rfl
theorem evidence_act_1995_s169_2_application_reasonable_time_gate_depends_on_application_made_under_section169_1 :
    (evidence_act_1995_s169_2_application_reasonable_time_gate false false false = false) ∧
      evidence_act_1995_s169_2_application_reasonable_time_gate true false false = true := by constructor <;> rfl
theorem evidence_act_1995_s169_2_application_reasonable_time_gate_depends_on_refusal_notified_within_reasonable_time_after_request :
    (evidence_act_1995_s169_2_application_reasonable_time_gate true false false = true) ∧
      evidence_act_1995_s169_2_application_reasonable_time_gate true true false = false := by constructor <;> rfl
theorem evidence_act_1995_s169_2_application_reasonable_time_gate_depends_on_application_made_within_reasonable_time_after_refusal_notice :
    (evidence_act_1995_s169_2_application_reasonable_time_gate true true false = false) ∧
      evidence_act_1995_s169_2_application_reasonable_time_gate true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s169_2_application_reasonable_time_gate_rejecting_assignment :
    evidence_act_1995_s169_2_application_reasonable_time_gate false false false = false := rfl

/- Reviewed on 2026-12-15. Subsection 169(3) allows the court, on application, to direct exclusion of evidence related to a request if an order under subsection (1)(a) or (b) was not complied with. It does not extend this follow-up route to noncompliance with subsection (1)(c) or (d). The application, order type, noncompliance, and evidence relationship remain supplied classifications; the directive is discretionary.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 1 — Requests to produce documents or call witnesses / section 169 Failure or refusal to comply with requests.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 32568bbca9ee122e3295ff68f312a42291dba24e7d3e291090aee23e528da3c2. -/
def evidence_act_1995_s169_3_noncompliance_exclusion_directive (application_made_for_section169_3_directive order_under_section169_1a_or_1b_made that_order_was_not_complied_with evidence_relates_to_the_request : Bool) : Bool :=
  (application_made_for_section169_3_directive && order_under_section169_1a_or_1b_made && that_order_was_not_complied_with && evidence_relates_to_the_request)
theorem evidence_act_1995_s169_3_noncompliance_exclusion_directive_satisfying_assignment :
    evidence_act_1995_s169_3_noncompliance_exclusion_directive true true true true = true := rfl
theorem evidence_act_1995_s169_3_noncompliance_exclusion_directive_depends_on_application_made_for_section169_3_directive :
    (evidence_act_1995_s169_3_noncompliance_exclusion_directive false true true true = false) ∧
      evidence_act_1995_s169_3_noncompliance_exclusion_directive true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s169_3_noncompliance_exclusion_directive_depends_on_order_under_section169_1a_or_1b_made :
    (evidence_act_1995_s169_3_noncompliance_exclusion_directive true false true true = false) ∧
      evidence_act_1995_s169_3_noncompliance_exclusion_directive true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s169_3_noncompliance_exclusion_directive_depends_on_that_order_was_not_complied_with :
    (evidence_act_1995_s169_3_noncompliance_exclusion_directive true true false true = false) ∧
      evidence_act_1995_s169_3_noncompliance_exclusion_directive true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s169_3_noncompliance_exclusion_directive_depends_on_evidence_relates_to_the_request :
    (evidence_act_1995_s169_3_noncompliance_exclusion_directive true true true false = false) ∧
      evidence_act_1995_s169_3_noncompliance_exclusion_directive true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s169_3_noncompliance_exclusion_directive_rejecting_assignment :
    evidence_act_1995_s169_3_noncompliance_exclusion_directive false false false false = false := rfl

/- Reviewed on 2026-12-15. Subsection 169(4) expressly treats each of three listed circumstances as reasonable cause and does not limit other possible circumstances. The three listed factual classifications and the open-ended other-cause classification are inputs; the relevant document or witness context is included in each input label.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 1 — Requests to produce documents or call witnesses / section 169 Failure or refusal to comply with requests.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 32568bbca9ee122e3295ff68f312a42291dba24e7d3e291090aee23e528da3c2. -/
def evidence_act_1995_s169_4_enumerated_reasonable_cause (some_other_reasonable_cause_applies document_or_thing_to_be_produced_unavailable_to_party document_existence_and_contents_not_in_issue person_to_be_called_as_witness_unavailable : Bool) : Bool :=
  (some_other_reasonable_cause_applies || document_or_thing_to_be_produced_unavailable_to_party || document_existence_and_contents_not_in_issue || person_to_be_called_as_witness_unavailable)
theorem evidence_act_1995_s169_4_enumerated_reasonable_cause_satisfying_assignment :
    evidence_act_1995_s169_4_enumerated_reasonable_cause false false false true = true := rfl
theorem evidence_act_1995_s169_4_enumerated_reasonable_cause_depends_on_some_other_reasonable_cause_applies :
    (evidence_act_1995_s169_4_enumerated_reasonable_cause false false false false = false) ∧
      evidence_act_1995_s169_4_enumerated_reasonable_cause true false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s169_4_enumerated_reasonable_cause_depends_on_document_or_thing_to_be_produced_unavailable_to_party :
    (evidence_act_1995_s169_4_enumerated_reasonable_cause false false false false = false) ∧
      evidence_act_1995_s169_4_enumerated_reasonable_cause false true false false = true := by constructor <;> rfl
theorem evidence_act_1995_s169_4_enumerated_reasonable_cause_depends_on_document_existence_and_contents_not_in_issue :
    (evidence_act_1995_s169_4_enumerated_reasonable_cause false false false false = false) ∧
      evidence_act_1995_s169_4_enumerated_reasonable_cause false false true false = true := by constructor <;> rfl
theorem evidence_act_1995_s169_4_enumerated_reasonable_cause_depends_on_person_to_be_called_as_witness_unavailable :
    (evidence_act_1995_s169_4_enumerated_reasonable_cause false false false false = false) ∧
      evidence_act_1995_s169_4_enumerated_reasonable_cause false false false true = true := by constructor <;> rfl
theorem evidence_act_1995_s169_4_enumerated_reasonable_cause_rejecting_assignment :
    evidence_act_1995_s169_4_enumerated_reasonable_cause false false false false = false := rfl

/- Reviewed on 2026-12-15. Subsection 169(5) requires the court to take account of the listed factors when exercising subsection (1) power. The screen requires the generally applicable factors and conditionally requires the previous-representation accuracy factor and the section 166(g) other-witness-availability factor only for their corresponding request types. Each court-consideration and applicability classification is an input; the rule does not decide the weight or outcome of any factor.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 1 — Requests to produce documents or call witnesses / section 169 Failure or refusal to comply with requests.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 32568bbca9ee122e3295ff68f312a42291dba24e7d3e291090aee23e528da3c2. -/
def evidence_act_1995_s169_5_mandatory_factor_consideration (court_exercises_section169_1_power importance_of_related_evidence_considered likelihood_of_dispute_considered authenticity_or_accuracy_of_evidence_or_contents_considered authenticity_of_tendered_document_or_thing_considered request_relates_to_previous_representation previous_representation_accuracy_or_basis_considered request_is_section166_paragraph_g_conviction_route availability_of_another_conviction_witness_considered undue_expense_delay_or_practicability_considered nature_of_proceeding_considered : Bool) : Bool :=
  (court_exercises_section169_1_power && importance_of_related_evidence_considered && likelihood_of_dispute_considered && authenticity_or_accuracy_of_evidence_or_contents_considered && authenticity_of_tendered_document_or_thing_considered && ((!request_relates_to_previous_representation) || previous_representation_accuracy_or_basis_considered) && ((!request_is_section166_paragraph_g_conviction_route) || availability_of_another_conviction_witness_considered) && undue_expense_delay_or_practicability_considered && nature_of_proceeding_considered)
theorem evidence_act_1995_s169_5_mandatory_factor_consideration_satisfying_assignment :
    evidence_act_1995_s169_5_mandatory_factor_consideration true true true true true false false false false true true = true := rfl
theorem evidence_act_1995_s169_5_mandatory_factor_consideration_depends_on_court_exercises_section169_1_power :
    (evidence_act_1995_s169_5_mandatory_factor_consideration false true true true true false false false false true true = false) ∧
      evidence_act_1995_s169_5_mandatory_factor_consideration true true true true true false false false false true true = true := by constructor <;> rfl
theorem evidence_act_1995_s169_5_mandatory_factor_consideration_depends_on_importance_of_related_evidence_considered :
    (evidence_act_1995_s169_5_mandatory_factor_consideration true false true true true false false false false true true = false) ∧
      evidence_act_1995_s169_5_mandatory_factor_consideration true true true true true false false false false true true = true := by constructor <;> rfl
theorem evidence_act_1995_s169_5_mandatory_factor_consideration_depends_on_likelihood_of_dispute_considered :
    (evidence_act_1995_s169_5_mandatory_factor_consideration true true false true true false false false false true true = false) ∧
      evidence_act_1995_s169_5_mandatory_factor_consideration true true true true true false false false false true true = true := by constructor <;> rfl
theorem evidence_act_1995_s169_5_mandatory_factor_consideration_depends_on_authenticity_or_accuracy_of_evidence_or_contents_considered :
    (evidence_act_1995_s169_5_mandatory_factor_consideration true true true false true false false false false true true = false) ∧
      evidence_act_1995_s169_5_mandatory_factor_consideration true true true true true false false false false true true = true := by constructor <;> rfl
theorem evidence_act_1995_s169_5_mandatory_factor_consideration_depends_on_authenticity_of_tendered_document_or_thing_considered :
    (evidence_act_1995_s169_5_mandatory_factor_consideration true true true true false false false false false true true = false) ∧
      evidence_act_1995_s169_5_mandatory_factor_consideration true true true true true false false false false true true = true := by constructor <;> rfl
theorem evidence_act_1995_s169_5_mandatory_factor_consideration_depends_on_request_relates_to_previous_representation :
    (evidence_act_1995_s169_5_mandatory_factor_consideration true true true true true false false false false true true = true) ∧
      evidence_act_1995_s169_5_mandatory_factor_consideration true true true true true true false false false true true = false := by constructor <;> rfl
theorem evidence_act_1995_s169_5_mandatory_factor_consideration_depends_on_previous_representation_accuracy_or_basis_considered :
    (evidence_act_1995_s169_5_mandatory_factor_consideration true true true true true true false false false true true = false) ∧
      evidence_act_1995_s169_5_mandatory_factor_consideration true true true true true true true false false true true = true := by constructor <;> rfl
theorem evidence_act_1995_s169_5_mandatory_factor_consideration_depends_on_request_is_section166_paragraph_g_conviction_route :
    (evidence_act_1995_s169_5_mandatory_factor_consideration true true true true true false false false false true true = true) ∧
      evidence_act_1995_s169_5_mandatory_factor_consideration true true true true true false false true false true true = false := by constructor <;> rfl
theorem evidence_act_1995_s169_5_mandatory_factor_consideration_depends_on_availability_of_another_conviction_witness_considered :
    (evidence_act_1995_s169_5_mandatory_factor_consideration true true true true true false false true false true true = false) ∧
      evidence_act_1995_s169_5_mandatory_factor_consideration true true true true true false false true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s169_5_mandatory_factor_consideration_depends_on_undue_expense_delay_or_practicability_considered :
    (evidence_act_1995_s169_5_mandatory_factor_consideration true true true true true false false false false false true = false) ∧
      evidence_act_1995_s169_5_mandatory_factor_consideration true true true true true false false false false true true = true := by constructor <;> rfl
theorem evidence_act_1995_s169_5_mandatory_factor_consideration_depends_on_nature_of_proceeding_considered :
    (evidence_act_1995_s169_5_mandatory_factor_consideration true true true true true false false false false true false = false) ∧
      evidence_act_1995_s169_5_mandatory_factor_consideration true true true true true false false false false true true = true := by constructor <;> rfl
theorem evidence_act_1995_s169_5_mandatory_factor_consideration_rejecting_assignment :
    evidence_act_1995_s169_5_mandatory_factor_consideration false false false false false false false false false false false = false := rfl

/- Reviewed on 2026-12-15. Subsection 170(1) permits evidence of a fact to be given by a person permitted under section 171 when the fact is to be proved in relation to a document or thing because of one of the seven provisions or provision groups in the statutory table. Each table-entry input represents that full fact-and-document classification; the section 171 person qualification remains a supplied input.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 2 — Proof of certain matters by affidavits or written statements / section 170 Evidence relating to certain matters.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 8ecfc13f7b8d87d2b9391979cb7c14658dd16e048f8b910b56ee7a7f852cc05e. -/
def evidence_act_1995_s170_1_listed_fact_and_person_route (evidence_fact_to_be_proved_under_section48_document_contents evidence_fact_to_be_proved_under_sections63_to_65_first_hand_hearsay evidence_fact_to_be_proved_under_section69_business_records evidence_fact_to_be_proved_under_section70_tags_labels_or_other_writing evidence_fact_to_be_proved_under_section71_telecommunications evidence_fact_to_be_proved_under_part43_facilitation_of_proof evidence_fact_to_be_proved_under_section182_commonwealth_records person_permitted_to_give_evidence_under_section171 : Bool) : Bool :=
  (person_permitted_to_give_evidence_under_section171 && (evidence_fact_to_be_proved_under_section48_document_contents || evidence_fact_to_be_proved_under_sections63_to_65_first_hand_hearsay || evidence_fact_to_be_proved_under_section69_business_records || evidence_fact_to_be_proved_under_section70_tags_labels_or_other_writing || evidence_fact_to_be_proved_under_section71_telecommunications || evidence_fact_to_be_proved_under_part43_facilitation_of_proof || evidence_fact_to_be_proved_under_section182_commonwealth_records))
theorem evidence_act_1995_s170_1_listed_fact_and_person_route_satisfying_assignment :
    evidence_act_1995_s170_1_listed_fact_and_person_route false false false false false false true true = true := rfl
theorem evidence_act_1995_s170_1_listed_fact_and_person_route_depends_on_evidence_fact_to_be_proved_under_section48_document_contents :
    (evidence_act_1995_s170_1_listed_fact_and_person_route false false false false false false false true = false) ∧
      evidence_act_1995_s170_1_listed_fact_and_person_route true false false false false false false true = true := by constructor <;> rfl
theorem evidence_act_1995_s170_1_listed_fact_and_person_route_depends_on_evidence_fact_to_be_proved_under_sections63_to_65_first_hand_hearsay :
    (evidence_act_1995_s170_1_listed_fact_and_person_route false false false false false false false true = false) ∧
      evidence_act_1995_s170_1_listed_fact_and_person_route false true false false false false false true = true := by constructor <;> rfl
theorem evidence_act_1995_s170_1_listed_fact_and_person_route_depends_on_evidence_fact_to_be_proved_under_section69_business_records :
    (evidence_act_1995_s170_1_listed_fact_and_person_route false false false false false false false true = false) ∧
      evidence_act_1995_s170_1_listed_fact_and_person_route false false true false false false false true = true := by constructor <;> rfl
theorem evidence_act_1995_s170_1_listed_fact_and_person_route_depends_on_evidence_fact_to_be_proved_under_section70_tags_labels_or_other_writing :
    (evidence_act_1995_s170_1_listed_fact_and_person_route false false false false false false false true = false) ∧
      evidence_act_1995_s170_1_listed_fact_and_person_route false false false true false false false true = true := by constructor <;> rfl
theorem evidence_act_1995_s170_1_listed_fact_and_person_route_depends_on_evidence_fact_to_be_proved_under_section71_telecommunications :
    (evidence_act_1995_s170_1_listed_fact_and_person_route false false false false false false false true = false) ∧
      evidence_act_1995_s170_1_listed_fact_and_person_route false false false false true false false true = true := by constructor <;> rfl
theorem evidence_act_1995_s170_1_listed_fact_and_person_route_depends_on_evidence_fact_to_be_proved_under_part43_facilitation_of_proof :
    (evidence_act_1995_s170_1_listed_fact_and_person_route false false false false false false false true = false) ∧
      evidence_act_1995_s170_1_listed_fact_and_person_route false false false false false true false true = true := by constructor <;> rfl
theorem evidence_act_1995_s170_1_listed_fact_and_person_route_depends_on_evidence_fact_to_be_proved_under_section182_commonwealth_records :
    (evidence_act_1995_s170_1_listed_fact_and_person_route false false false false false false false true = false) ∧
      evidence_act_1995_s170_1_listed_fact_and_person_route false false false false false false true true = true := by constructor <;> rfl
theorem evidence_act_1995_s170_1_listed_fact_and_person_route_depends_on_person_permitted_to_give_evidence_under_section171 :
    (evidence_act_1995_s170_1_listed_fact_and_person_route false false false false false false true false = false) ∧
      evidence_act_1995_s170_1_listed_fact_and_person_route false false false false false false true true = true := by constructor <;> rfl
theorem evidence_act_1995_s170_1_listed_fact_and_person_route_rejecting_assignment :
    evidence_act_1995_s170_1_listed_fact_and_person_route false false false false false false false false = false := rfl

/- Reviewed on 2026-12-15. Subsection 170(2) permits evidence by affidavit, or by written statement if the evidence relates to a public document. The section 170(1) route, document classification, and evidence form are supplied inputs. Affidavit remains an available form for both public and non-public documents; the written-statement alternative is gated by public-document status.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 2 — Proof of certain matters by affidavits or written statements / section 170 Evidence relating to certain matters.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 8ecfc13f7b8d87d2b9391979cb7c14658dd16e048f8b910b56ee7a7f852cc05e. -/
def evidence_act_1995_s170_2_affidavit_or_public_document_statement (section170_1_fact_and_person_route_applies evidence_given_by_affidavit evidence_relates_to_public_document evidence_given_by_written_statement : Bool) : Bool :=
  (section170_1_fact_and_person_route_applies && (evidence_given_by_affidavit || (evidence_relates_to_public_document && evidence_given_by_written_statement)))
theorem evidence_act_1995_s170_2_affidavit_or_public_document_statement_satisfying_assignment :
    evidence_act_1995_s170_2_affidavit_or_public_document_statement true false true true = true := rfl
theorem evidence_act_1995_s170_2_affidavit_or_public_document_statement_depends_on_section170_1_fact_and_person_route_applies :
    (evidence_act_1995_s170_2_affidavit_or_public_document_statement false false true true = false) ∧
      evidence_act_1995_s170_2_affidavit_or_public_document_statement true false true true = true := by constructor <;> rfl
theorem evidence_act_1995_s170_2_affidavit_or_public_document_statement_depends_on_evidence_given_by_affidavit :
    (evidence_act_1995_s170_2_affidavit_or_public_document_statement true false false false = false) ∧
      evidence_act_1995_s170_2_affidavit_or_public_document_statement true true false false = true := by constructor <;> rfl
theorem evidence_act_1995_s170_2_affidavit_or_public_document_statement_depends_on_evidence_relates_to_public_document :
    (evidence_act_1995_s170_2_affidavit_or_public_document_statement true false false true = false) ∧
      evidence_act_1995_s170_2_affidavit_or_public_document_statement true false true true = true := by constructor <;> rfl
theorem evidence_act_1995_s170_2_affidavit_or_public_document_statement_depends_on_evidence_given_by_written_statement :
    (evidence_act_1995_s170_2_affidavit_or_public_document_statement true false true false = false) ∧
      evidence_act_1995_s170_2_affidavit_or_public_document_statement true false true true = true := by constructor <;> rfl
theorem evidence_act_1995_s170_2_affidavit_or_public_document_statement_rejecting_assignment :
    evidence_act_1995_s170_2_affidavit_or_public_document_statement false false false false = false := rfl

/- Reviewed on 2026-12-15. Subsection 171(3) defines an authorised person through three function-specific categories for evidence given outside Australia and three general categories: an AFP employee, an AFP special member, or a person authorised by the Attorney-General. The overseas role qualifications, location, statutory authorisation, and function classifications are supplied inputs.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 2 — Proof of certain matters by affidavits or written statements / section 171 Persons who may give such evidence.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 973b6a3e5f38eaf622183ea75cbee22500682d25c9f1340731bad438d38590fb. -/
def evidence_act_1995_s171_3_authorised_person_definition (evidence_given_outside_australia australian_diplomatic_or_consular_officer_exercising_function_in_that_place commonwealth_employee_authorised_under_fees_act_3c_and_exercising_function austrade_employee_authorised_under_fees_act_3d_and_exercising_function afp_employee afp_special_member person_authorised_by_attorney_general_for_section171 : Bool) : Bool :=
  ((evidence_given_outside_australia && (australian_diplomatic_or_consular_officer_exercising_function_in_that_place || commonwealth_employee_authorised_under_fees_act_3c_and_exercising_function || austrade_employee_authorised_under_fees_act_3d_and_exercising_function)) || afp_employee || afp_special_member || person_authorised_by_attorney_general_for_section171)
theorem evidence_act_1995_s171_3_authorised_person_definition_satisfying_assignment :
    evidence_act_1995_s171_3_authorised_person_definition false false false false false false true = true := rfl
theorem evidence_act_1995_s171_3_authorised_person_definition_depends_on_evidence_given_outside_australia :
    (evidence_act_1995_s171_3_authorised_person_definition false false false true false false false = false) ∧
      evidence_act_1995_s171_3_authorised_person_definition true false false true false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s171_3_authorised_person_definition_depends_on_australian_diplomatic_or_consular_officer_exercising_function_in_that_place :
    (evidence_act_1995_s171_3_authorised_person_definition true false false false false false false = false) ∧
      evidence_act_1995_s171_3_authorised_person_definition true true false false false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s171_3_authorised_person_definition_depends_on_commonwealth_employee_authorised_under_fees_act_3c_and_exercising_function :
    (evidence_act_1995_s171_3_authorised_person_definition true false false false false false false = false) ∧
      evidence_act_1995_s171_3_authorised_person_definition true false true false false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s171_3_authorised_person_definition_depends_on_austrade_employee_authorised_under_fees_act_3d_and_exercising_function :
    (evidence_act_1995_s171_3_authorised_person_definition true false false false false false false = false) ∧
      evidence_act_1995_s171_3_authorised_person_definition true false false true false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s171_3_authorised_person_definition_depends_on_afp_employee :
    (evidence_act_1995_s171_3_authorised_person_definition false false false false false false false = false) ∧
      evidence_act_1995_s171_3_authorised_person_definition false false false false true false false = true := by constructor <;> rfl
theorem evidence_act_1995_s171_3_authorised_person_definition_depends_on_afp_special_member :
    (evidence_act_1995_s171_3_authorised_person_definition false false false false false false false = false) ∧
      evidence_act_1995_s171_3_authorised_person_definition false false false false false true false = true := by constructor <;> rfl
theorem evidence_act_1995_s171_3_authorised_person_definition_depends_on_person_authorised_by_attorney_general_for_section171 :
    (evidence_act_1995_s171_3_authorised_person_definition false false false false false false false = false) ∧
      evidence_act_1995_s171_3_authorised_person_definition false false false false false false true = true := by constructor <;> rfl
theorem evidence_act_1995_s171_3_authorised_person_definition_rejecting_assignment :
    evidence_act_1995_s171_3_authorised_person_definition false false false false false false false = false := rfl

/- Reviewed on 2026-12-15. Combines subsections 171(1) and (2): a person with responsibility for making or keeping the document or thing may give the evidence; an authorised person may do so for a fact outside the sections 63-65 exception, but if that authorised person lacks the responsible position, the court must appear satisfied that responsible-person evidence is not reasonably practicable or would cause undue expense. Section 171(3) authorised status and the court/fact classifications are explicit inputs; the model does not determine any of them.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 2 — Proof of certain matters by affidavits or written statements / section 171 Persons who may give such evidence.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 973b6a3e5f38eaf622183ea75cbee22500682d25c9f1340731bad438d38590fb. -/
def evidence_act_1995_s171_person_eligibility (person_had_position_of_responsibility_for_making_or_keeping person_is_authorised_person_under_section171_3 evidence_fact_to_be_proved_because_of_sections63_64_or_65 court_satisfied_responsible_person_evidence_not_reasonably_practicable court_satisfied_undue_expense_to_call_responsible_person : Bool) : Bool :=
  (person_had_position_of_responsibility_for_making_or_keeping || (person_is_authorised_person_under_section171_3 && (!evidence_fact_to_be_proved_because_of_sections63_64_or_65) && (court_satisfied_responsible_person_evidence_not_reasonably_practicable || court_satisfied_undue_expense_to_call_responsible_person)))
theorem evidence_act_1995_s171_person_eligibility_satisfying_assignment :
    evidence_act_1995_s171_person_eligibility false true false false true = true := rfl
theorem evidence_act_1995_s171_person_eligibility_depends_on_person_had_position_of_responsibility_for_making_or_keeping :
    (evidence_act_1995_s171_person_eligibility false false false false false = false) ∧
      evidence_act_1995_s171_person_eligibility true false false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s171_person_eligibility_depends_on_person_is_authorised_person_under_section171_3 :
    (evidence_act_1995_s171_person_eligibility false false false false true = false) ∧
      evidence_act_1995_s171_person_eligibility false true false false true = true := by constructor <;> rfl
theorem evidence_act_1995_s171_person_eligibility_depends_on_evidence_fact_to_be_proved_because_of_sections63_64_or_65 :
    (evidence_act_1995_s171_person_eligibility false true false false true = true) ∧
      evidence_act_1995_s171_person_eligibility false true true false true = false := by constructor <;> rfl
theorem evidence_act_1995_s171_person_eligibility_depends_on_court_satisfied_responsible_person_evidence_not_reasonably_practicable :
    (evidence_act_1995_s171_person_eligibility false true false false false = false) ∧
      evidence_act_1995_s171_person_eligibility false true false true false = true := by constructor <;> rfl
theorem evidence_act_1995_s171_person_eligibility_depends_on_court_satisfied_undue_expense_to_call_responsible_person :
    (evidence_act_1995_s171_person_eligibility false true false false false = false) ∧
      evidence_act_1995_s171_person_eligibility false true false false true = true := by constructor <;> rfl
theorem evidence_act_1995_s171_person_eligibility_rejecting_assignment :
    evidence_act_1995_s171_person_eligibility false false false false false = false := rfl

/- Reviewed on 2026-12-15. Subsection 172(1), despite Chapter 3, permits evidence based on the giver’s knowledge and belief, or on information that the giver has. The two source categories remain classifications. This is an inclusion screen and does not imply that other evidence is excluded.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 2 — Proof of certain matters by affidavits or written statements / section 172 Evidence based on knowledge, belief or information.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 587a3a2922b48e14229a85314d4f7aabb7160772266ffa35ff463800df388206. -/
def evidence_act_1995_s172_1_permitted_basis_categories (evidence_based_on_persons_knowledge_and_belief evidence_based_on_information_that_person_has : Bool) : Bool :=
  (evidence_based_on_persons_knowledge_and_belief || evidence_based_on_information_that_person_has)
theorem evidence_act_1995_s172_1_permitted_basis_categories_satisfying_assignment :
    evidence_act_1995_s172_1_permitted_basis_categories false true = true := rfl
theorem evidence_act_1995_s172_1_permitted_basis_categories_depends_on_evidence_based_on_persons_knowledge_and_belief :
    (evidence_act_1995_s172_1_permitted_basis_categories false false = false) ∧
      evidence_act_1995_s172_1_permitted_basis_categories true false = true := by constructor <;> rfl
theorem evidence_act_1995_s172_1_permitted_basis_categories_depends_on_evidence_based_on_information_that_person_has :
    (evidence_act_1995_s172_1_permitted_basis_categories false false = false) ∧
      evidence_act_1995_s172_1_permitted_basis_categories false true = true := by constructor <;> rfl
theorem evidence_act_1995_s172_1_permitted_basis_categories_rejecting_assignment :
    evidence_act_1995_s172_1_permitted_basis_categories false false = false := rfl

/- Reviewed on 2026-12-15. Subsection 172(2) requires an affidavit or statement that includes evidence based on knowledge, information, or belief to set out the source of the knowledge or information or the basis of the belief. The trigger and whether the applicable source or basis is set out are supplied classifications.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 2 — Proof of certain matters by affidavits or written statements / section 172 Evidence based on knowledge, belief or information.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 587a3a2922b48e14229a85314d4f7aabb7160772266ffa35ff463800df388206. -/
def evidence_act_1995_s172_2_source_or_basis_disclosure (affidavit_or_statement_includes_knowledge_information_or_belief_evidence source_of_knowledge_or_information_or_basis_of_belief_set_out : Bool) : Bool :=
  ((!affidavit_or_statement_includes_knowledge_information_or_belief_evidence) || source_of_knowledge_or_information_or_basis_of_belief_set_out)
theorem evidence_act_1995_s172_2_source_or_basis_disclosure_satisfying_assignment :
    evidence_act_1995_s172_2_source_or_basis_disclosure false false = true := rfl
theorem evidence_act_1995_s172_2_source_or_basis_disclosure_depends_on_affidavit_or_statement_includes_knowledge_information_or_belief_evidence :
    (evidence_act_1995_s172_2_source_or_basis_disclosure false false = true) ∧
      evidence_act_1995_s172_2_source_or_basis_disclosure true false = false := by constructor <;> rfl
theorem evidence_act_1995_s172_2_source_or_basis_disclosure_depends_on_source_of_knowledge_or_information_or_basis_of_belief_set_out :
    (evidence_act_1995_s172_2_source_or_basis_disclosure true false = false) ∧
      evidence_act_1995_s172_2_source_or_basis_disclosure true true = true := by constructor <;> rfl
theorem evidence_act_1995_s172_2_source_or_basis_disclosure_rejecting_assignment :
    evidence_act_1995_s172_2_source_or_basis_disclosure true false = false := rfl

/- Reviewed on 2026-12-15. Subsection 173(1) requires a copy of an affidavit or statement to be served on each party a reasonable time before the hearing. The affidavit/statement trigger, service on every party, and reasonable-time finding remain inputs; no service or date calculation is performed.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 2 — Proof of certain matters by affidavits or written statements / section 173 Notification of other parties.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: c12752647e82382c836cefffee46e48ae9c0038f3a86267ba66986185b7e055e. -/
def evidence_act_1995_s173_1_affidavit_statement_service_compliance (affidavit_or_statement_exists_for_proceeding copy_served_on_each_party service_was_a_reasonable_time_before_hearing : Bool) : Bool :=
  ((!affidavit_or_statement_exists_for_proceeding) || (copy_served_on_each_party && service_was_a_reasonable_time_before_hearing))
theorem evidence_act_1995_s173_1_affidavit_statement_service_compliance_satisfying_assignment :
    evidence_act_1995_s173_1_affidavit_statement_service_compliance false false false = true := rfl
theorem evidence_act_1995_s173_1_affidavit_statement_service_compliance_depends_on_affidavit_or_statement_exists_for_proceeding :
    (evidence_act_1995_s173_1_affidavit_statement_service_compliance false false false = true) ∧
      evidence_act_1995_s173_1_affidavit_statement_service_compliance true false false = false := by constructor <;> rfl
theorem evidence_act_1995_s173_1_affidavit_statement_service_compliance_depends_on_copy_served_on_each_party :
    (evidence_act_1995_s173_1_affidavit_statement_service_compliance true false true = false) ∧
      evidence_act_1995_s173_1_affidavit_statement_service_compliance true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s173_1_affidavit_statement_service_compliance_depends_on_service_was_a_reasonable_time_before_hearing :
    (evidence_act_1995_s173_1_affidavit_statement_service_compliance true true false = false) ∧
      evidence_act_1995_s173_1_affidavit_statement_service_compliance true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s173_1_affidavit_statement_service_compliance_rejecting_assignment :
    evidence_act_1995_s173_1_affidavit_statement_service_compliance true false false = false := rfl

/- Reviewed on 2026-12-15. Subsection 173(2) requires the party tendering an affidavit or statement to call its maker if another party so requests, and says the maker need not otherwise be called. Tendering, the request, and calling the maker remain supplied classifications.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 2 — Proof of certain matters by affidavits or written statements / section 173 Notification of other parties.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: c12752647e82382c836cefffee46e48ae9c0038f3a86267ba66986185b7e055e. -/
def evidence_act_1995_s173_2_call_on_request_compliance (party_tenders_affidavit_or_statement another_party_requests_calling_maker deponent_or_statement_maker_called_to_give_evidence : Bool) : Bool :=
  ((!party_tenders_affidavit_or_statement) || (!another_party_requests_calling_maker) || deponent_or_statement_maker_called_to_give_evidence)
theorem evidence_act_1995_s173_2_call_on_request_compliance_satisfying_assignment :
    evidence_act_1995_s173_2_call_on_request_compliance false false false = true := rfl
theorem evidence_act_1995_s173_2_call_on_request_compliance_depends_on_party_tenders_affidavit_or_statement :
    (evidence_act_1995_s173_2_call_on_request_compliance false true false = true) ∧
      evidence_act_1995_s173_2_call_on_request_compliance true true false = false := by constructor <;> rfl
theorem evidence_act_1995_s173_2_call_on_request_compliance_depends_on_another_party_requests_calling_maker :
    (evidence_act_1995_s173_2_call_on_request_compliance true false false = true) ∧
      evidence_act_1995_s173_2_call_on_request_compliance true true false = false := by constructor <;> rfl
theorem evidence_act_1995_s173_2_call_on_request_compliance_depends_on_deponent_or_statement_maker_called_to_give_evidence :
    (evidence_act_1995_s173_2_call_on_request_compliance true true false = false) ∧
      evidence_act_1995_s173_2_call_on_request_compliance true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s173_2_call_on_request_compliance_rejecting_assignment :
    evidence_act_1995_s173_2_call_on_request_compliance true true false = false := rfl

/- Reviewed on 2026-12-15. Models only section 174(2): a reference in section 174 to a foreign-country statute includes that country’s regulation or by-law. Inputs classify the instrument category; the screen does not decide foreign law or the source admissibility requirements in subsection (1).
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 3 — Foreign law / section 174 Evidence of foreign law.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 229ecc875afa7918bbf28c2a7cfae492b93b68cb9fe32b322472f28ddc13d74f. -/
def evidence_act_1995_s174_2_foreign_statute_reference_scope (foreign_instrument_is_statute foreign_instrument_is_regulation foreign_instrument_is_bylaw : Bool) : Bool :=
  (foreign_instrument_is_statute || foreign_instrument_is_regulation || foreign_instrument_is_bylaw)
theorem evidence_act_1995_s174_2_foreign_statute_reference_scope_satisfying_assignment :
    evidence_act_1995_s174_2_foreign_statute_reference_scope false false true = true := rfl
theorem evidence_act_1995_s174_2_foreign_statute_reference_scope_depends_on_foreign_instrument_is_statute :
    (evidence_act_1995_s174_2_foreign_statute_reference_scope false false false = false) ∧
      evidence_act_1995_s174_2_foreign_statute_reference_scope true false false = true := by constructor <;> rfl
theorem evidence_act_1995_s174_2_foreign_statute_reference_scope_depends_on_foreign_instrument_is_regulation :
    (evidence_act_1995_s174_2_foreign_statute_reference_scope false false false = false) ∧
      evidence_act_1995_s174_2_foreign_statute_reference_scope false true false = true := by constructor <;> rfl
theorem evidence_act_1995_s174_2_foreign_statute_reference_scope_depends_on_foreign_instrument_is_bylaw :
    (evidence_act_1995_s174_2_foreign_statute_reference_scope false false false = false) ∧
      evidence_act_1995_s174_2_foreign_statute_reference_scope false false true = true := by constructor <;> rfl
theorem evidence_act_1995_s174_2_foreign_statute_reference_scope_rejecting_assignment :
    evidence_act_1995_s174_2_foreign_statute_reference_scope false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 174(1) source routes. Each instrument flag classifies the listed foreign-law subject, with the statute flag understood in the expanded sense from subsection (2). Each route flag means the complete paragraph conditions are met for that subject: (a) the containing book or pamphlet purports to be government/officially printed or printed by government authority; (b) the containing book or publication appears to the court reliable; (c) the book or pamphlet is or would be used in that country’s courts to inform or prove the subject; or (d) the copy is proved to be examined. A proceeding is ambient context. Inputs abstract the source/instrument match and do not decide reliability, foreign law, or whether evidence should ultimately be admitted.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 3 — Foreign law / section 174 Evidence of foreign law.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 229ecc875afa7918bbf28c2a7cfae492b93b68cb9fe32b322472f28ddc13d74f. -/
def evidence_act_1995_s174_1_foreign_law_source_route (foreign_instrument_is_statute_including_regulation_or_bylaw foreign_instrument_is_proclamation foreign_instrument_is_treaty foreign_instrument_is_act_of_state source_is_officially_printed_book_or_pamphlet source_is_publication_appearing_reliable_to_court source_is_or_would_be_used_in_foreign_courts copy_is_proved_examined_copy : Bool) : Bool :=
  ((foreign_instrument_is_statute_including_regulation_or_bylaw || foreign_instrument_is_proclamation || foreign_instrument_is_treaty || foreign_instrument_is_act_of_state) && (source_is_officially_printed_book_or_pamphlet || source_is_publication_appearing_reliable_to_court || source_is_or_would_be_used_in_foreign_courts || copy_is_proved_examined_copy))
theorem evidence_act_1995_s174_1_foreign_law_source_route_satisfying_assignment :
    evidence_act_1995_s174_1_foreign_law_source_route false false false true false false false true = true := rfl
theorem evidence_act_1995_s174_1_foreign_law_source_route_depends_on_foreign_instrument_is_statute_including_regulation_or_bylaw :
    (evidence_act_1995_s174_1_foreign_law_source_route false false false false false false false true = false) ∧
      evidence_act_1995_s174_1_foreign_law_source_route true false false false false false false true = true := by constructor <;> rfl
theorem evidence_act_1995_s174_1_foreign_law_source_route_depends_on_foreign_instrument_is_proclamation :
    (evidence_act_1995_s174_1_foreign_law_source_route false false false false false false false true = false) ∧
      evidence_act_1995_s174_1_foreign_law_source_route false true false false false false false true = true := by constructor <;> rfl
theorem evidence_act_1995_s174_1_foreign_law_source_route_depends_on_foreign_instrument_is_treaty :
    (evidence_act_1995_s174_1_foreign_law_source_route false false false false false false false true = false) ∧
      evidence_act_1995_s174_1_foreign_law_source_route false false true false false false false true = true := by constructor <;> rfl
theorem evidence_act_1995_s174_1_foreign_law_source_route_depends_on_foreign_instrument_is_act_of_state :
    (evidence_act_1995_s174_1_foreign_law_source_route false false false false false false false true = false) ∧
      evidence_act_1995_s174_1_foreign_law_source_route false false false true false false false true = true := by constructor <;> rfl
theorem evidence_act_1995_s174_1_foreign_law_source_route_depends_on_source_is_officially_printed_book_or_pamphlet :
    (evidence_act_1995_s174_1_foreign_law_source_route false false false true false false false false = false) ∧
      evidence_act_1995_s174_1_foreign_law_source_route false false false true true false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s174_1_foreign_law_source_route_depends_on_source_is_publication_appearing_reliable_to_court :
    (evidence_act_1995_s174_1_foreign_law_source_route false false false true false false false false = false) ∧
      evidence_act_1995_s174_1_foreign_law_source_route false false false true false true false false = true := by constructor <;> rfl
theorem evidence_act_1995_s174_1_foreign_law_source_route_depends_on_source_is_or_would_be_used_in_foreign_courts :
    (evidence_act_1995_s174_1_foreign_law_source_route false false false true false false false false = false) ∧
      evidence_act_1995_s174_1_foreign_law_source_route false false false true false false true false = true := by constructor <;> rfl
theorem evidence_act_1995_s174_1_foreign_law_source_route_depends_on_copy_is_proved_examined_copy :
    (evidence_act_1995_s174_1_foreign_law_source_route false false false true false false false false = false) ∧
      evidence_act_1995_s174_1_foreign_law_source_route false false false true false false false true = true := by constructor <;> rfl
theorem evidence_act_1995_s174_1_foreign_law_source_route_rejecting_assignment :
    evidence_act_1995_s174_1_foreign_law_source_route false false false false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 175(1): evidence concerns a foreign country’s unwritten or common law, is adduced through a book containing reports of judgments of that country’s courts, and the book is or would be used in those courts to inform them about that law. Each phrase is a supplied classification; this does not determine the law’s content or ultimate admissibility.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 3 — Foreign law / section 175 Evidence of law reports of foreign countries.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 8951d1d30e7f5f08b954e7f6d148be78158e9e9034d8616f929c6ff67426e043. -/
def evidence_act_1995_s175_1_foreign_unwritten_common_law_reports (evidence_concerns_foreign_unwritten_or_common_law book_contains_reports_of_judgments_of_that_country_courts book_is_or_would_be_used_there_to_inform_about_that_law : Bool) : Bool :=
  (evidence_concerns_foreign_unwritten_or_common_law && book_contains_reports_of_judgments_of_that_country_courts && book_is_or_would_be_used_there_to_inform_about_that_law)
theorem evidence_act_1995_s175_1_foreign_unwritten_common_law_reports_satisfying_assignment :
    evidence_act_1995_s175_1_foreign_unwritten_common_law_reports true true true = true := rfl
theorem evidence_act_1995_s175_1_foreign_unwritten_common_law_reports_depends_on_evidence_concerns_foreign_unwritten_or_common_law :
    (evidence_act_1995_s175_1_foreign_unwritten_common_law_reports false true true = false) ∧
      evidence_act_1995_s175_1_foreign_unwritten_common_law_reports true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s175_1_foreign_unwritten_common_law_reports_depends_on_book_contains_reports_of_judgments_of_that_country_courts :
    (evidence_act_1995_s175_1_foreign_unwritten_common_law_reports true false true = false) ∧
      evidence_act_1995_s175_1_foreign_unwritten_common_law_reports true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s175_1_foreign_unwritten_common_law_reports_depends_on_book_is_or_would_be_used_there_to_inform_about_that_law :
    (evidence_act_1995_s175_1_foreign_unwritten_common_law_reports true true false = false) ∧
      evidence_act_1995_s175_1_foreign_unwritten_common_law_reports true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s175_1_foreign_unwritten_common_law_reports_rejecting_assignment :
    evidence_act_1995_s175_1_foreign_unwritten_common_law_reports false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 175(2): evidence concerns interpretation of a foreign-country statute, is adduced through a book containing reports of judgments of that country’s courts, and the book is or would be used in those courts to inform them about the interpretation. Each phrase is a supplied classification; interpretation and ultimate admissibility are not decided by this predicate.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 3 — Foreign law / section 175 Evidence of law reports of foreign countries.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 8951d1d30e7f5f08b954e7f6d148be78158e9e9034d8616f929c6ff67426e043. -/
def evidence_act_1995_s175_2_foreign_statute_interpretation_reports (evidence_concerns_interpretation_of_foreign_country_statute book_contains_reports_of_judgments_of_that_country_courts book_is_or_would_be_used_there_to_inform_about_statute_interpretation : Bool) : Bool :=
  (evidence_concerns_interpretation_of_foreign_country_statute && book_contains_reports_of_judgments_of_that_country_courts && book_is_or_would_be_used_there_to_inform_about_statute_interpretation)
theorem evidence_act_1995_s175_2_foreign_statute_interpretation_reports_satisfying_assignment :
    evidence_act_1995_s175_2_foreign_statute_interpretation_reports true true true = true := rfl
theorem evidence_act_1995_s175_2_foreign_statute_interpretation_reports_depends_on_evidence_concerns_interpretation_of_foreign_country_statute :
    (evidence_act_1995_s175_2_foreign_statute_interpretation_reports false true true = false) ∧
      evidence_act_1995_s175_2_foreign_statute_interpretation_reports true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s175_2_foreign_statute_interpretation_reports_depends_on_book_contains_reports_of_judgments_of_that_country_courts :
    (evidence_act_1995_s175_2_foreign_statute_interpretation_reports true false true = false) ∧
      evidence_act_1995_s175_2_foreign_statute_interpretation_reports true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s175_2_foreign_statute_interpretation_reports_depends_on_book_is_or_would_be_used_there_to_inform_about_statute_interpretation :
    (evidence_act_1995_s175_2_foreign_statute_interpretation_reports true true false = false) ∧
      evidence_act_1995_s175_2_foreign_statute_interpretation_reports true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s175_2_foreign_statute_interpretation_reports_rejecting_assignment :
    evidence_act_1995_s175_2_foreign_statute_interpretation_reports false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 176’s trigger for assigning a question about the effect of evidence concerning applicable foreign law to the judge alone: the proceeding has a jury, it is necessary to ascertain foreign law applicable to the case facts, and the question concerns the effect of evidence adduced about that law. Applicability, necessity, facts, and question classification remain inputs; the predicate does not determine the foreign law itself.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 3 — Foreign law / section 176 Questions of foreign law to be decided by judge.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: d192dd603d430a0e451926057f9df3db4a9dbbdd6630737fbfd1b2ddbcd98c18. -/
def evidence_act_1995_s176_foreign_law_effect_question_judge_alone (proceeding_has_a_jury necessary_to_ascertain_foreign_law_applicable_to_case_facts question_concerns_effect_of_evidence_about_that_law : Bool) : Bool :=
  (proceeding_has_a_jury && necessary_to_ascertain_foreign_law_applicable_to_case_facts && question_concerns_effect_of_evidence_about_that_law)
theorem evidence_act_1995_s176_foreign_law_effect_question_judge_alone_satisfying_assignment :
    evidence_act_1995_s176_foreign_law_effect_question_judge_alone true true true = true := rfl
theorem evidence_act_1995_s176_foreign_law_effect_question_judge_alone_depends_on_proceeding_has_a_jury :
    (evidence_act_1995_s176_foreign_law_effect_question_judge_alone false true true = false) ∧
      evidence_act_1995_s176_foreign_law_effect_question_judge_alone true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s176_foreign_law_effect_question_judge_alone_depends_on_necessary_to_ascertain_foreign_law_applicable_to_case_facts :
    (evidence_act_1995_s176_foreign_law_effect_question_judge_alone true false true = false) ∧
      evidence_act_1995_s176_foreign_law_effect_question_judge_alone true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s176_foreign_law_effect_question_judge_alone_depends_on_question_concerns_effect_of_evidence_about_that_law :
    (evidence_act_1995_s176_foreign_law_effect_question_judge_alone true true false = false) ∧
      evidence_act_1995_s176_foreign_law_effect_question_judge_alone true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s176_foreign_law_effect_question_judge_alone_rejecting_assignment :
    evidence_act_1995_s176_foreign_law_effect_question_judge_alone false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 177(1) certificate content and execution: the opinion-holder signs; the certificate states name/address; it specifies the training, study or experience grounding specialised knowledge; it sets out an opinion held by the person; and the opinion is expressed to be wholly or substantially based on that knowledge. It is a certificate-content screen, not a finding of expertise or opinion reliability.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 4 — Procedures for proving other matters / section 177 Certificates of expert evidence.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: d8927c39a0d64b5485fe721e251380ecb549289c3735f05df110f40688fa37d7. -/
def evidence_act_1995_s177_1_expert_certificate_content (expert_certificate_signed_by_opinion_holder certificate_states_person_name_and_address certificate_specifies_training_study_or_experience_basis_for_specialised_knowledge certificate_sets_out_opinion_held_by_person opinion_expressed_wholly_or_substantially_based_on_that_knowledge : Bool) : Bool :=
  (expert_certificate_signed_by_opinion_holder && certificate_states_person_name_and_address && certificate_specifies_training_study_or_experience_basis_for_specialised_knowledge && certificate_sets_out_opinion_held_by_person && opinion_expressed_wholly_or_substantially_based_on_that_knowledge)
theorem evidence_act_1995_s177_1_expert_certificate_content_satisfying_assignment :
    evidence_act_1995_s177_1_expert_certificate_content true true true true true = true := rfl
theorem evidence_act_1995_s177_1_expert_certificate_content_depends_on_expert_certificate_signed_by_opinion_holder :
    (evidence_act_1995_s177_1_expert_certificate_content false true true true true = false) ∧
      evidence_act_1995_s177_1_expert_certificate_content true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s177_1_expert_certificate_content_depends_on_certificate_states_person_name_and_address :
    (evidence_act_1995_s177_1_expert_certificate_content true false true true true = false) ∧
      evidence_act_1995_s177_1_expert_certificate_content true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s177_1_expert_certificate_content_depends_on_certificate_specifies_training_study_or_experience_basis_for_specialised_knowledge :
    (evidence_act_1995_s177_1_expert_certificate_content true true false true true = false) ∧
      evidence_act_1995_s177_1_expert_certificate_content true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s177_1_expert_certificate_content_depends_on_certificate_sets_out_opinion_held_by_person :
    (evidence_act_1995_s177_1_expert_certificate_content true true true false true = false) ∧
      evidence_act_1995_s177_1_expert_certificate_content true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s177_1_expert_certificate_content_depends_on_opinion_expressed_wholly_or_substantially_based_on_that_knowledge :
    (evidence_act_1995_s177_1_expert_certificate_content true true true true false = false) ∧
      evidence_act_1995_s177_1_expert_certificate_content true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s177_1_expert_certificate_content_rejecting_assignment :
    evidence_act_1995_s177_1_expert_certificate_content false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 177(2) as the application gate for subsection (1): the tendering party seeks to tender and has served each other party both a certificate copy and written notice proposing to tender it as opinion evidence. The identity of all parties and valid service are supplied classifications.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 4 — Procedures for proving other matters / section 177 Certificates of expert evidence.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: d8927c39a0d64b5485fe721e251380ecb549289c3735f05df110f40688fa37d7. -/
def evidence_act_1995_s177_2_expert_certificate_application_gate (party_seeks_to_tender_expert_certificate copy_of_certificate_served_on_each_other_party written_proposed_tender_notice_served_on_each_other_party : Bool) : Bool :=
  (party_seeks_to_tender_expert_certificate && copy_of_certificate_served_on_each_other_party && written_proposed_tender_notice_served_on_each_other_party)
theorem evidence_act_1995_s177_2_expert_certificate_application_gate_satisfying_assignment :
    evidence_act_1995_s177_2_expert_certificate_application_gate true true true = true := rfl
theorem evidence_act_1995_s177_2_expert_certificate_application_gate_depends_on_party_seeks_to_tender_expert_certificate :
    (evidence_act_1995_s177_2_expert_certificate_application_gate false true true = false) ∧
      evidence_act_1995_s177_2_expert_certificate_application_gate true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s177_2_expert_certificate_application_gate_depends_on_copy_of_certificate_served_on_each_other_party :
    (evidence_act_1995_s177_2_expert_certificate_application_gate true false true = false) ∧
      evidence_act_1995_s177_2_expert_certificate_application_gate true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s177_2_expert_certificate_application_gate_depends_on_written_proposed_tender_notice_served_on_each_other_party :
    (evidence_act_1995_s177_2_expert_certificate_application_gate true true false = false) ∧
      evidence_act_1995_s177_2_expert_certificate_application_gate true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s177_2_expert_certificate_application_gate_rejecting_assignment :
    evidence_act_1995_s177_2_expert_certificate_application_gate false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 177(3) deadline compliance. If a party applied before or after service and the court substituted a different period, service must meet that period; otherwise the 21-day period applies. The valid application, substitution, hearing date, and timing comparisons are supplied classifications, not date arithmetic.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 4 — Procedures for proving other matters / section 177 Certificates of expert evidence.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: d8927c39a0d64b5485fe721e251380ecb549289c3735f05df110f40688fa37d7. -/
def evidence_act_1995_s177_3_service_period_compliance (court_substituted_different_period_on_party_application served_not_later_than_21_days_before_hearing served_by_beginning_of_substituted_period : Bool) : Bool :=
  (((!court_substituted_different_period_on_party_application) && served_not_later_than_21_days_before_hearing) || (court_substituted_different_period_on_party_application && served_by_beginning_of_substituted_period))
theorem evidence_act_1995_s177_3_service_period_compliance_satisfying_assignment :
    evidence_act_1995_s177_3_service_period_compliance false true false = true := rfl
theorem evidence_act_1995_s177_3_service_period_compliance_depends_on_court_substituted_different_period_on_party_application :
    (evidence_act_1995_s177_3_service_period_compliance false false true = false) ∧
      evidence_act_1995_s177_3_service_period_compliance true false true = true := by constructor <;> rfl
theorem evidence_act_1995_s177_3_service_period_compliance_depends_on_served_not_later_than_21_days_before_hearing :
    (evidence_act_1995_s177_3_service_period_compliance false false false = false) ∧
      evidence_act_1995_s177_3_service_period_compliance false true false = true := by constructor <;> rfl
theorem evidence_act_1995_s177_3_service_period_compliance_depends_on_served_by_beginning_of_substituted_period :
    (evidence_act_1995_s177_3_service_period_compliance true false false = false) ∧
      evidence_act_1995_s177_3_service_period_compliance true false true = true := by constructor <;> rfl
theorem evidence_act_1995_s177_3_service_period_compliance_rejecting_assignment :
    evidence_act_1995_s177_3_service_period_compliance false false false = false := rfl

/- Reviewed on 2026-12-15. Models only section 177(4): service for subsection (2) may be proved by affidavit. The screen identifies that proof route; it does not decide whether service occurred or whether an affidavit is true.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 4 — Procedures for proving other matters / section 177 Certificates of expert evidence.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: d8927c39a0d64b5485fe721e251380ecb549289c3735f05df110f40688fa37d7. -/
def evidence_act_1995_s177_4_affidavit_proof_of_service_route (service_for_section_177_2_documents_occurred affidavit_tendered_to_prove_that_service : Bool) : Bool :=
  (service_for_section_177_2_documents_occurred && affidavit_tendered_to_prove_that_service)
theorem evidence_act_1995_s177_4_affidavit_proof_of_service_route_satisfying_assignment :
    evidence_act_1995_s177_4_affidavit_proof_of_service_route true true = true := rfl
theorem evidence_act_1995_s177_4_affidavit_proof_of_service_route_depends_on_service_for_section_177_2_documents_occurred :
    (evidence_act_1995_s177_4_affidavit_proof_of_service_route false true = false) ∧
      evidence_act_1995_s177_4_affidavit_proof_of_service_route true true = true := by constructor <;> rfl
theorem evidence_act_1995_s177_4_affidavit_proof_of_service_route_depends_on_affidavit_tendered_to_prove_that_service :
    (evidence_act_1995_s177_4_affidavit_proof_of_service_route true false = false) ∧
      evidence_act_1995_s177_4_affidavit_proof_of_service_route true true = true := by constructor <;> rfl
theorem evidence_act_1995_s177_4_affidavit_proof_of_service_route_rejecting_assignment :
    evidence_act_1995_s177_4_affidavit_proof_of_service_route false false = false := rfl

/- Reviewed on 2026-12-15. Models the section 177(5) response: when a party on whom subsection (2) documents were served gives written notice served on the proposing party requiring the signatory to be called, the proposing party complies by calling that person. The valid notice is a supplied classification.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 4 — Procedures for proving other matters / section 177 Certificates of expert evidence.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: d8927c39a0d64b5485fe721e251380ecb549289c3735f05df110f40688fa37d7. -/
def evidence_act_1995_s177_5_call_signatory_compliance (valid_written_notice_requires_certificate_signatory_to_be_called certificate_signatory_called_to_give_evidence : Bool) : Bool :=
  ((!valid_written_notice_requires_certificate_signatory_to_be_called) || certificate_signatory_called_to_give_evidence)
theorem evidence_act_1995_s177_5_call_signatory_compliance_satisfying_assignment :
    evidence_act_1995_s177_5_call_signatory_compliance false false = true := rfl
theorem evidence_act_1995_s177_5_call_signatory_compliance_depends_on_valid_written_notice_requires_certificate_signatory_to_be_called :
    (evidence_act_1995_s177_5_call_signatory_compliance false false = true) ∧
      evidence_act_1995_s177_5_call_signatory_compliance true false = false := by constructor <;> rfl
theorem evidence_act_1995_s177_5_call_signatory_compliance_depends_on_certificate_signatory_called_to_give_evidence :
    (evidence_act_1995_s177_5_call_signatory_compliance true false = false) ∧
      evidence_act_1995_s177_5_call_signatory_compliance true true = true := by constructor <;> rfl
theorem evidence_act_1995_s177_5_call_signatory_compliance_rejecting_assignment :
    evidence_act_1995_s177_5_call_signatory_compliance true false = false := rfl

/- Reviewed on 2026-12-15. Models section 177(6): if the section 177(5) requirement is made, the expert certificate is not admissible. It records the statutory consequence; it does not model other possible evidence or determine whether a notice is valid.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 4 — Procedures for proving other matters / section 177 Certificates of expert evidence.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: d8927c39a0d64b5485fe721e251380ecb549289c3735f05df110f40688fa37d7. -/
def evidence_act_1995_s177_6_inadmissibility_after_call_requirement (valid_written_notice_requires_certificate_signatory_to_be_called expert_certificate_not_admitted_as_evidence : Bool) : Bool :=
  ((!valid_written_notice_requires_certificate_signatory_to_be_called) || expert_certificate_not_admitted_as_evidence)
theorem evidence_act_1995_s177_6_inadmissibility_after_call_requirement_satisfying_assignment :
    evidence_act_1995_s177_6_inadmissibility_after_call_requirement false false = true := rfl
theorem evidence_act_1995_s177_6_inadmissibility_after_call_requirement_depends_on_valid_written_notice_requires_certificate_signatory_to_be_called :
    (evidence_act_1995_s177_6_inadmissibility_after_call_requirement false false = true) ∧
      evidence_act_1995_s177_6_inadmissibility_after_call_requirement true false = false := by constructor <;> rfl
theorem evidence_act_1995_s177_6_inadmissibility_after_call_requirement_depends_on_expert_certificate_not_admitted_as_evidence :
    (evidence_act_1995_s177_6_inadmissibility_after_call_requirement true false = false) ∧
      evidence_act_1995_s177_6_inadmissibility_after_call_requirement true true = true := by constructor <;> rfl
theorem evidence_act_1995_s177_6_inadmissibility_after_call_requirement_rejecting_assignment :
    evidence_act_1995_s177_6_inadmissibility_after_call_requirement true false = false := rfl

/- Reviewed on 2026-12-15. Models the section 177(7) basis on which the court may make a costs order against a party who, without reasonable cause, required another party to call the signatory. A true screen identifies the statutory power conditions and does not assert that the court actually makes an order.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 4 — Procedures for proving other matters / section 177 Certificates of expert evidence.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: d8927c39a0d64b5485fe721e251380ecb549289c3735f05df110f40688fa37d7. -/
def evidence_act_1995_s177_7_costs_order_basis (party_required_another_party_to_call_signatory requirement_was_without_reasonable_cause court_considers_costs_order_just : Bool) : Bool :=
  (party_required_another_party_to_call_signatory && requirement_was_without_reasonable_cause && court_considers_costs_order_just)
theorem evidence_act_1995_s177_7_costs_order_basis_satisfying_assignment :
    evidence_act_1995_s177_7_costs_order_basis true true true = true := rfl
theorem evidence_act_1995_s177_7_costs_order_basis_depends_on_party_required_another_party_to_call_signatory :
    (evidence_act_1995_s177_7_costs_order_basis false true true = false) ∧
      evidence_act_1995_s177_7_costs_order_basis true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s177_7_costs_order_basis_depends_on_requirement_was_without_reasonable_cause :
    (evidence_act_1995_s177_7_costs_order_basis true false true = false) ∧
      evidence_act_1995_s177_7_costs_order_basis true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s177_7_costs_order_basis_depends_on_court_considers_costs_order_just :
    (evidence_act_1995_s177_7_costs_order_basis true true false = false) ∧
      evidence_act_1995_s177_7_costs_order_basis true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s177_7_costs_order_basis_rejecting_assignment :
    evidence_act_1995_s177_7_costs_order_basis false false false = false := rfl

/- Reviewed on 2026-12-15. Models the four fact categories in section 178(1). The conviction/acquittal, sentence, order, and proceeding classifications include the applicable-court condition where the paragraph states it. This scope screen does not apply section 91 or decide admissibility.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 4 — Procedures for proving other matters / section 178 Convictions, acquittals and other judicial proceedings.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: d4eedb1cdd28838b0c79fd9d115bf5d0a23eab04fbdbe0940045bbd8b14e33e6. -/
def evidence_act_1995_s178_1_covered_fact_categories (fact_is_conviction_or_acquittal_of_person_charged fact_is_sentence_for_punishment_or_pecuniary_penalty fact_is_court_order fact_is_pendency_or_existence_of_civil_or_criminal_proceeding : Bool) : Bool :=
  (fact_is_conviction_or_acquittal_of_person_charged || fact_is_sentence_for_punishment_or_pecuniary_penalty || fact_is_court_order || fact_is_pendency_or_existence_of_civil_or_criminal_proceeding)
theorem evidence_act_1995_s178_1_covered_fact_categories_satisfying_assignment :
    evidence_act_1995_s178_1_covered_fact_categories false false false true = true := rfl
theorem evidence_act_1995_s178_1_covered_fact_categories_depends_on_fact_is_conviction_or_acquittal_of_person_charged :
    (evidence_act_1995_s178_1_covered_fact_categories false false false false = false) ∧
      evidence_act_1995_s178_1_covered_fact_categories true false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s178_1_covered_fact_categories_depends_on_fact_is_sentence_for_punishment_or_pecuniary_penalty :
    (evidence_act_1995_s178_1_covered_fact_categories false false false false = false) ∧
      evidence_act_1995_s178_1_covered_fact_categories false true false false = true := by constructor <;> rfl
theorem evidence_act_1995_s178_1_covered_fact_categories_depends_on_fact_is_court_order :
    (evidence_act_1995_s178_1_covered_fact_categories false false false false = false) ∧
      evidence_act_1995_s178_1_covered_fact_categories false false true false = true := by constructor <;> rfl
theorem evidence_act_1995_s178_1_covered_fact_categories_depends_on_fact_is_pendency_or_existence_of_civil_or_criminal_proceeding :
    (evidence_act_1995_s178_1_covered_fact_categories false false false false = false) ∧
      evidence_act_1995_s178_1_covered_fact_categories false false false true = true := by constructor <;> rfl
theorem evidence_act_1995_s178_1_covered_fact_categories_rejecting_assignment :
    evidence_act_1995_s178_1_covered_fact_categories false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 178(2): the fact is within subsection (1), the certificate is signed by a judge, magistrate, registrar or other proper officer of the applicable court, it shows the fact or purports to contain the specified record particulars, and states the event/proceeding time and place and applicable-court title. Whether an officer is proper and whether a certificate is authentic remain supplied classifications.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 4 — Procedures for proving other matters / section 178 Convictions, acquittals and other judicial proceedings.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: d4eedb1cdd28838b0c79fd9d115bf5d0a23eab04fbdbe0940045bbd8b14e33e6. -/
def evidence_act_1995_s178_2_judicial_certificate_proof_route (fact_is_one_listed_in_section_178_1 certificate_signed_by_judge_magistrate_registrar_or_other_proper_officer certificate_shows_fact_or_purports_particulars_of_relevant_record certificate_states_time_and_place_of_event_or_proceeding certificate_states_title_of_applicable_court : Bool) : Bool :=
  (fact_is_one_listed_in_section_178_1 && certificate_signed_by_judge_magistrate_registrar_or_other_proper_officer && certificate_shows_fact_or_purports_particulars_of_relevant_record && certificate_states_time_and_place_of_event_or_proceeding && certificate_states_title_of_applicable_court)
theorem evidence_act_1995_s178_2_judicial_certificate_proof_route_satisfying_assignment :
    evidence_act_1995_s178_2_judicial_certificate_proof_route true true true true true = true := rfl
theorem evidence_act_1995_s178_2_judicial_certificate_proof_route_depends_on_fact_is_one_listed_in_section_178_1 :
    (evidence_act_1995_s178_2_judicial_certificate_proof_route false true true true true = false) ∧
      evidence_act_1995_s178_2_judicial_certificate_proof_route true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s178_2_judicial_certificate_proof_route_depends_on_certificate_signed_by_judge_magistrate_registrar_or_other_proper_officer :
    (evidence_act_1995_s178_2_judicial_certificate_proof_route true false true true true = false) ∧
      evidence_act_1995_s178_2_judicial_certificate_proof_route true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s178_2_judicial_certificate_proof_route_depends_on_certificate_shows_fact_or_purports_particulars_of_relevant_record :
    (evidence_act_1995_s178_2_judicial_certificate_proof_route true true false true true = false) ∧
      evidence_act_1995_s178_2_judicial_certificate_proof_route true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s178_2_judicial_certificate_proof_route_depends_on_certificate_states_time_and_place_of_event_or_proceeding :
    (evidence_act_1995_s178_2_judicial_certificate_proof_route true true true false true = false) ∧
      evidence_act_1995_s178_2_judicial_certificate_proof_route true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s178_2_judicial_certificate_proof_route_depends_on_certificate_states_title_of_applicable_court :
    (evidence_act_1995_s178_2_judicial_certificate_proof_route true true true true false = false) ∧
      evidence_act_1995_s178_2_judicial_certificate_proof_route true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s178_2_judicial_certificate_proof_route_rejecting_assignment :
    evidence_act_1995_s178_2_judicial_certificate_proof_route false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 178(3): a certificate given under the section that shows a conviction, acquittal, sentence or order is also evidence of the particular offence or matter if the certificate states it. It does not infer that particular from the underlying decision.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 4 — Procedures for proving other matters / section 178 Convictions, acquittals and other judicial proceedings.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: d4eedb1cdd28838b0c79fd9d115bf5d0a23eab04fbdbe0940045bbd8b14e33e6. -/
def evidence_act_1995_s178_3_offence_or_matter_particulars (certificate_satisfies_section_178_2 certificate_shows_conviction_acquittal_sentence_or_order particular_offence_or_matter_is_stated_in_certificate : Bool) : Bool :=
  (certificate_satisfies_section_178_2 && certificate_shows_conviction_acquittal_sentence_or_order && particular_offence_or_matter_is_stated_in_certificate)
theorem evidence_act_1995_s178_3_offence_or_matter_particulars_satisfying_assignment :
    evidence_act_1995_s178_3_offence_or_matter_particulars true true true = true := rfl
theorem evidence_act_1995_s178_3_offence_or_matter_particulars_depends_on_certificate_satisfies_section_178_2 :
    (evidence_act_1995_s178_3_offence_or_matter_particulars false true true = false) ∧
      evidence_act_1995_s178_3_offence_or_matter_particulars true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s178_3_offence_or_matter_particulars_depends_on_certificate_shows_conviction_acquittal_sentence_or_order :
    (evidence_act_1995_s178_3_offence_or_matter_particulars true false true = false) ∧
      evidence_act_1995_s178_3_offence_or_matter_particulars true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s178_3_offence_or_matter_particulars_depends_on_particular_offence_or_matter_is_stated_in_certificate :
    (evidence_act_1995_s178_3_offence_or_matter_particulars true true false = false) ∧
      evidence_act_1995_s178_3_offence_or_matter_particulars true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s178_3_offence_or_matter_particulars_rejecting_assignment :
    evidence_act_1995_s178_3_offence_or_matter_particulars false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 178(4): a certificate showing a proceeding’s pendency or existence is also evidence of its particular nature and occasion, or ground and cause, if stated. The certificate and stated-particular classifications are inputs.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 4 — Procedures for proving other matters / section 178 Convictions, acquittals and other judicial proceedings.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: d4eedb1cdd28838b0c79fd9d115bf5d0a23eab04fbdbe0940045bbd8b14e33e6. -/
def evidence_act_1995_s178_4_proceeding_particulars (certificate_satisfies_section_178_2 certificate_shows_pendency_or_existence_of_proceeding particular_nature_and_occasion_or_ground_and_cause_is_stated : Bool) : Bool :=
  (certificate_satisfies_section_178_2 && certificate_shows_pendency_or_existence_of_proceeding && particular_nature_and_occasion_or_ground_and_cause_is_stated)
theorem evidence_act_1995_s178_4_proceeding_particulars_satisfying_assignment :
    evidence_act_1995_s178_4_proceeding_particulars true true true = true := rfl
theorem evidence_act_1995_s178_4_proceeding_particulars_depends_on_certificate_satisfies_section_178_2 :
    (evidence_act_1995_s178_4_proceeding_particulars false true true = false) ∧
      evidence_act_1995_s178_4_proceeding_particulars true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s178_4_proceeding_particulars_depends_on_certificate_shows_pendency_or_existence_of_proceeding :
    (evidence_act_1995_s178_4_proceeding_particulars true false true = false) ∧
      evidence_act_1995_s178_4_proceeding_particulars true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s178_4_proceeding_particulars_depends_on_particular_nature_and_occasion_or_ground_and_cause_is_stated :
    (evidence_act_1995_s178_4_proceeding_particulars true true false = false) ∧
      evidence_act_1995_s178_4_proceeding_particulars true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s178_4_proceeding_particulars_rejecting_assignment :
    evidence_act_1995_s178_4_proceeding_particulars false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 178(5): a certificate given under the section that purports to contain particulars of a listed record or proceeding is also evidence of matters stated in it. This does not independently test the truth of those matters.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 4 — Procedures for proving other matters / section 178 Convictions, acquittals and other judicial proceedings.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: d4eedb1cdd28838b0c79fd9d115bf5d0a23eab04fbdbe0940045bbd8b14e33e6. -/
def evidence_act_1995_s178_5_stated_certificate_particulars (certificate_satisfies_section_178_2 certificate_purports_particulars_of_listed_record_or_proceeding matter_is_stated_in_certificate : Bool) : Bool :=
  (certificate_satisfies_section_178_2 && certificate_purports_particulars_of_listed_record_or_proceeding && matter_is_stated_in_certificate)
theorem evidence_act_1995_s178_5_stated_certificate_particulars_satisfying_assignment :
    evidence_act_1995_s178_5_stated_certificate_particulars true true true = true := rfl
theorem evidence_act_1995_s178_5_stated_certificate_particulars_depends_on_certificate_satisfies_section_178_2 :
    (evidence_act_1995_s178_5_stated_certificate_particulars false true true = false) ∧
      evidence_act_1995_s178_5_stated_certificate_particulars true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s178_5_stated_certificate_particulars_depends_on_certificate_purports_particulars_of_listed_record_or_proceeding :
    (evidence_act_1995_s178_5_stated_certificate_particulars true false true = false) ∧
      evidence_act_1995_s178_5_stated_certificate_particulars true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s178_5_stated_certificate_particulars_depends_on_matter_is_stated_in_certificate :
    (evidence_act_1995_s178_5_stated_certificate_particulars true true false = false) ∧
      evidence_act_1995_s178_5_stated_certificate_particulars true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s178_5_stated_certificate_particulars_rejecting_assignment :
    evidence_act_1995_s178_5_stated_certificate_particulars false false false = false := rfl

/- Reviewed on 2026-12-15. Models the section 178(6) definition that acquittal includes dismissal of the charge in question by an applicable court. The screen includes either the ordinary acquittal classification or the specified dismissal classification.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 4 — Procedures for proving other matters / section 178 Convictions, acquittals and other judicial proceedings.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: d4eedb1cdd28838b0c79fd9d115bf5d0a23eab04fbdbe0940045bbd8b14e33e6. -/
def evidence_act_1995_s178_6a_acquittal_includes_dismissal (charge_has_been_acquitted_by_applicable_court charge_has_been_dismissed_by_applicable_court : Bool) : Bool :=
  (charge_has_been_acquitted_by_applicable_court || charge_has_been_dismissed_by_applicable_court)
theorem evidence_act_1995_s178_6a_acquittal_includes_dismissal_satisfying_assignment :
    evidence_act_1995_s178_6a_acquittal_includes_dismissal false true = true := rfl
theorem evidence_act_1995_s178_6a_acquittal_includes_dismissal_depends_on_charge_has_been_acquitted_by_applicable_court :
    (evidence_act_1995_s178_6a_acquittal_includes_dismissal false false = false) ∧
      evidence_act_1995_s178_6a_acquittal_includes_dismissal true false = true := by constructor <;> rfl
theorem evidence_act_1995_s178_6a_acquittal_includes_dismissal_depends_on_charge_has_been_dismissed_by_applicable_court :
    (evidence_act_1995_s178_6a_acquittal_includes_dismissal false false = false) ∧
      evidence_act_1995_s178_6a_acquittal_includes_dismissal false true = true := by constructor <;> rfl
theorem evidence_act_1995_s178_6a_acquittal_includes_dismissal_rejecting_assignment :
    evidence_act_1995_s178_6a_acquittal_includes_dismissal false false = false := rfl

/- Reviewed on 2026-12-15. Models the section 178(6) definition that an applicable court means an Australian court or a foreign court. It does not classify courts beyond these supplied categories.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 4 — Procedures for proving other matters / section 178 Convictions, acquittals and other judicial proceedings.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: d4eedb1cdd28838b0c79fd9d115bf5d0a23eab04fbdbe0940045bbd8b14e33e6. -/
def evidence_act_1995_s178_6b_applicable_court_categories (court_is_australian_court court_is_foreign_court : Bool) : Bool :=
  (court_is_australian_court || court_is_foreign_court)
theorem evidence_act_1995_s178_6b_applicable_court_categories_satisfying_assignment :
    evidence_act_1995_s178_6b_applicable_court_categories false true = true := rfl
theorem evidence_act_1995_s178_6b_applicable_court_categories_depends_on_court_is_australian_court :
    (evidence_act_1995_s178_6b_applicable_court_categories false false = false) ∧
      evidence_act_1995_s178_6b_applicable_court_categories true false = true := by constructor <;> rfl
theorem evidence_act_1995_s178_6b_applicable_court_categories_depends_on_court_is_foreign_court :
    (evidence_act_1995_s178_6b_applicable_court_categories false false = false) ∧
      evidence_act_1995_s178_6b_applicable_court_categories false true = true := by constructor <;> rfl
theorem evidence_act_1995_s178_6b_applicable_court_categories_rejecting_assignment :
    evidence_act_1995_s178_6b_applicable_court_categories false false = false := rfl

/- Reviewed on 2026-12-15. Models section 179(1): an affidavit by an eligible actor (State or Territory police-force member; subsection (3) supplies the no-force Territory deeming rule) uses the prescribed form and states that the person is a fingerprint expert for the specified police force. The statutory employment/force and prescribed-form classifications remain inputs; this does not independently certify expertise.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 4 — Procedures for proving other matters / section 179 Proof of identity of convicted persons—affidavits by members of State or Territory police forces.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 9ec02402cd42fa736737463c7086e145f5fbe362211a6efe8cb7e04b728a7b3f. -/
def evidence_act_1995_s179_1_fingerprint_expert_affidavit_conditions (actor_is_member_of_state_or_territory_police_force_as_defined_for_section_179 affidavit_is_in_form_prescribed_for_this_section affidavit_states_actor_is_fingerprint_expert_for_that_police_force : Bool) : Bool :=
  (actor_is_member_of_state_or_territory_police_force_as_defined_for_section_179 && affidavit_is_in_form_prescribed_for_this_section && affidavit_states_actor_is_fingerprint_expert_for_that_police_force)
theorem evidence_act_1995_s179_1_fingerprint_expert_affidavit_conditions_satisfying_assignment :
    evidence_act_1995_s179_1_fingerprint_expert_affidavit_conditions true true true = true := rfl
theorem evidence_act_1995_s179_1_fingerprint_expert_affidavit_conditions_depends_on_actor_is_member_of_state_or_territory_police_force_as_defined_for_section_179 :
    (evidence_act_1995_s179_1_fingerprint_expert_affidavit_conditions false true true = false) ∧
      evidence_act_1995_s179_1_fingerprint_expert_affidavit_conditions true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s179_1_fingerprint_expert_affidavit_conditions_depends_on_affidavit_is_in_form_prescribed_for_this_section :
    (evidence_act_1995_s179_1_fingerprint_expert_affidavit_conditions true false true = false) ∧
      evidence_act_1995_s179_1_fingerprint_expert_affidavit_conditions true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s179_1_fingerprint_expert_affidavit_conditions_depends_on_affidavit_states_actor_is_fingerprint_expert_for_that_police_force :
    (evidence_act_1995_s179_1_fingerprint_expert_affidavit_conditions true true false = false) ∧
      evidence_act_1995_s179_1_fingerprint_expert_affidavit_conditions true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s179_1_fingerprint_expert_affidavit_conditions_rejecting_assignment :
    evidence_act_1995_s179_1_fingerprint_expert_affidavit_conditions false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 179(2)(a): for the section’s conviction/identity purpose, an affidavit satisfying subsection (1) refers to a marked fingerprint card, annexes a conviction certificate or certified copy, and the fingerprint subject is the person identified in that certificate as convicted. The fingerprint/certificate match and offence jurisdiction are supplied classifications; the affidavit is an evidence route, not independent biometric verification.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 4 — Procedures for proving other matters / section 179 Proof of identity of convicted persons—affidavits by members of State or Territory police forces.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 9ec02402cd42fa736737463c7086e145f5fbe362211a6efe8cb7e04b728a7b3f. -/
def evidence_act_1995_s179_2a_fingerprint_identity_evidence_route (affidavit_satisfies_section_179_1 alleged_conviction_is_in_that_state_or_territory fingerprint_card_is_referred_to_in_affidavit_and_marked_for_identification conviction_certificate_or_certified_copy_is_annexed fingerprint_person_is_person_in_annexed_conviction_certificate : Bool) : Bool :=
  (affidavit_satisfies_section_179_1 && alleged_conviction_is_in_that_state_or_territory && fingerprint_card_is_referred_to_in_affidavit_and_marked_for_identification && conviction_certificate_or_certified_copy_is_annexed && fingerprint_person_is_person_in_annexed_conviction_certificate)
theorem evidence_act_1995_s179_2a_fingerprint_identity_evidence_route_satisfying_assignment :
    evidence_act_1995_s179_2a_fingerprint_identity_evidence_route true true true true true = true := rfl
theorem evidence_act_1995_s179_2a_fingerprint_identity_evidence_route_depends_on_affidavit_satisfies_section_179_1 :
    (evidence_act_1995_s179_2a_fingerprint_identity_evidence_route false true true true true = false) ∧
      evidence_act_1995_s179_2a_fingerprint_identity_evidence_route true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s179_2a_fingerprint_identity_evidence_route_depends_on_alleged_conviction_is_in_that_state_or_territory :
    (evidence_act_1995_s179_2a_fingerprint_identity_evidence_route true false true true true = false) ∧
      evidence_act_1995_s179_2a_fingerprint_identity_evidence_route true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s179_2a_fingerprint_identity_evidence_route_depends_on_fingerprint_card_is_referred_to_in_affidavit_and_marked_for_identification :
    (evidence_act_1995_s179_2a_fingerprint_identity_evidence_route true true false true true = false) ∧
      evidence_act_1995_s179_2a_fingerprint_identity_evidence_route true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s179_2a_fingerprint_identity_evidence_route_depends_on_conviction_certificate_or_certified_copy_is_annexed :
    (evidence_act_1995_s179_2a_fingerprint_identity_evidence_route true true true false true = false) ∧
      evidence_act_1995_s179_2a_fingerprint_identity_evidence_route true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s179_2a_fingerprint_identity_evidence_route_depends_on_fingerprint_person_is_person_in_annexed_conviction_certificate :
    (evidence_act_1995_s179_2a_fingerprint_identity_evidence_route true true true true false = false) ∧
      evidence_act_1995_s179_2a_fingerprint_identity_evidence_route true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s179_2a_fingerprint_identity_evidence_route_rejecting_assignment :
    evidence_act_1995_s179_2a_fingerprint_identity_evidence_route false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 179(2)(b): under the same subsection (1) affidavit, marked-card, annexed-certificate, identity-match and offence-scope conditions, the affidavit is evidence that the identified person was convicted of that offence. This does not determine the truth of the conviction or identity inputs.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 4 — Procedures for proving other matters / section 179 Proof of identity of convicted persons—affidavits by members of State or Territory police forces.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 9ec02402cd42fa736737463c7086e145f5fbe362211a6efe8cb7e04b728a7b3f. -/
def evidence_act_1995_s179_2b_fingerprint_conviction_evidence_route (affidavit_satisfies_section_179_1 alleged_conviction_is_in_that_state_or_territory fingerprint_card_is_referred_to_in_affidavit_and_marked_for_identification conviction_certificate_or_certified_copy_is_annexed fingerprint_person_is_person_in_annexed_conviction_certificate : Bool) : Bool :=
  (affidavit_satisfies_section_179_1 && alleged_conviction_is_in_that_state_or_territory && fingerprint_card_is_referred_to_in_affidavit_and_marked_for_identification && conviction_certificate_or_certified_copy_is_annexed && fingerprint_person_is_person_in_annexed_conviction_certificate)
theorem evidence_act_1995_s179_2b_fingerprint_conviction_evidence_route_satisfying_assignment :
    evidence_act_1995_s179_2b_fingerprint_conviction_evidence_route true true true true true = true := rfl
theorem evidence_act_1995_s179_2b_fingerprint_conviction_evidence_route_depends_on_affidavit_satisfies_section_179_1 :
    (evidence_act_1995_s179_2b_fingerprint_conviction_evidence_route false true true true true = false) ∧
      evidence_act_1995_s179_2b_fingerprint_conviction_evidence_route true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s179_2b_fingerprint_conviction_evidence_route_depends_on_alleged_conviction_is_in_that_state_or_territory :
    (evidence_act_1995_s179_2b_fingerprint_conviction_evidence_route true false true true true = false) ∧
      evidence_act_1995_s179_2b_fingerprint_conviction_evidence_route true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s179_2b_fingerprint_conviction_evidence_route_depends_on_fingerprint_card_is_referred_to_in_affidavit_and_marked_for_identification :
    (evidence_act_1995_s179_2b_fingerprint_conviction_evidence_route true true false true true = false) ∧
      evidence_act_1995_s179_2b_fingerprint_conviction_evidence_route true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s179_2b_fingerprint_conviction_evidence_route_depends_on_conviction_certificate_or_certified_copy_is_annexed :
    (evidence_act_1995_s179_2b_fingerprint_conviction_evidence_route true true true false true = false) ∧
      evidence_act_1995_s179_2b_fingerprint_conviction_evidence_route true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s179_2b_fingerprint_conviction_evidence_route_depends_on_fingerprint_person_is_person_in_annexed_conviction_certificate :
    (evidence_act_1995_s179_2b_fingerprint_conviction_evidence_route true true true true false = false) ∧
      evidence_act_1995_s179_2b_fingerprint_conviction_evidence_route true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s179_2b_fingerprint_conviction_evidence_route_rejecting_assignment :
    evidence_act_1995_s179_2b_fingerprint_conviction_evidence_route false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 179(2)(c): under the same qualifying affidavit and identity foundation, a further offence stated in the affidavit is within the provision’s evidence route as another offence the person was convicted of. The stated-offence classification remains an input and the rule does not establish that fact independently.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 4 — Procedures for proving other matters / section 179 Proof of identity of convicted persons—affidavits by members of State or Territory police forces.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 9ec02402cd42fa736737463c7086e145f5fbe362211a6efe8cb7e04b728a7b3f. -/
def evidence_act_1995_s179_2c_other_offence_statement_evidence_route (affidavit_satisfies_section_179_1 alleged_conviction_is_in_that_state_or_territory fingerprint_card_is_referred_to_in_affidavit_and_marked_for_identification conviction_certificate_or_certified_copy_is_annexed fingerprint_person_is_person_in_annexed_conviction_certificate another_offence_is_stated_in_affidavit : Bool) : Bool :=
  (affidavit_satisfies_section_179_1 && alleged_conviction_is_in_that_state_or_territory && fingerprint_card_is_referred_to_in_affidavit_and_marked_for_identification && conviction_certificate_or_certified_copy_is_annexed && fingerprint_person_is_person_in_annexed_conviction_certificate && another_offence_is_stated_in_affidavit)
theorem evidence_act_1995_s179_2c_other_offence_statement_evidence_route_satisfying_assignment :
    evidence_act_1995_s179_2c_other_offence_statement_evidence_route true true true true true true = true := rfl
theorem evidence_act_1995_s179_2c_other_offence_statement_evidence_route_depends_on_affidavit_satisfies_section_179_1 :
    (evidence_act_1995_s179_2c_other_offence_statement_evidence_route false true true true true true = false) ∧
      evidence_act_1995_s179_2c_other_offence_statement_evidence_route true true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s179_2c_other_offence_statement_evidence_route_depends_on_alleged_conviction_is_in_that_state_or_territory :
    (evidence_act_1995_s179_2c_other_offence_statement_evidence_route true false true true true true = false) ∧
      evidence_act_1995_s179_2c_other_offence_statement_evidence_route true true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s179_2c_other_offence_statement_evidence_route_depends_on_fingerprint_card_is_referred_to_in_affidavit_and_marked_for_identification :
    (evidence_act_1995_s179_2c_other_offence_statement_evidence_route true true false true true true = false) ∧
      evidence_act_1995_s179_2c_other_offence_statement_evidence_route true true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s179_2c_other_offence_statement_evidence_route_depends_on_conviction_certificate_or_certified_copy_is_annexed :
    (evidence_act_1995_s179_2c_other_offence_statement_evidence_route true true true false true true = false) ∧
      evidence_act_1995_s179_2c_other_offence_statement_evidence_route true true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s179_2c_other_offence_statement_evidence_route_depends_on_fingerprint_person_is_person_in_annexed_conviction_certificate :
    (evidence_act_1995_s179_2c_other_offence_statement_evidence_route true true true true false true = false) ∧
      evidence_act_1995_s179_2c_other_offence_statement_evidence_route true true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s179_2c_other_offence_statement_evidence_route_depends_on_another_offence_is_stated_in_affidavit :
    (evidence_act_1995_s179_2c_other_offence_statement_evidence_route true true true true true false = false) ∧
      evidence_act_1995_s179_2c_other_offence_statement_evidence_route true true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s179_2c_other_offence_statement_evidence_route_rejecting_assignment :
    evidence_act_1995_s179_2c_other_offence_statement_evidence_route false false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 180(1): an affidavit by an eligible actor (AFP employee or special AFP member) uses the prescribed form and states that the person is a fingerprint expert for the specified police force. The statutory employment/force and prescribed-form classifications remain inputs; this does not independently certify expertise.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 4 — Procedures for proving other matters / section 180 Proof of identity of convicted persons—affidavits by AFP employees or special members of the Australian Federal Police.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 51a45f24b58289e10f40657efe4a11bc76701aebe753dd68fc2acbe7b45de703. -/
def evidence_act_1995_s180_1_fingerprint_expert_affidavit_conditions (actor_is_afp_employee_or_special_afp_member affidavit_is_in_form_prescribed_for_this_section affidavit_states_actor_is_fingerprint_expert_for_australian_federal_police : Bool) : Bool :=
  (actor_is_afp_employee_or_special_afp_member && affidavit_is_in_form_prescribed_for_this_section && affidavit_states_actor_is_fingerprint_expert_for_australian_federal_police)
theorem evidence_act_1995_s180_1_fingerprint_expert_affidavit_conditions_satisfying_assignment :
    evidence_act_1995_s180_1_fingerprint_expert_affidavit_conditions true true true = true := rfl
theorem evidence_act_1995_s180_1_fingerprint_expert_affidavit_conditions_depends_on_actor_is_afp_employee_or_special_afp_member :
    (evidence_act_1995_s180_1_fingerprint_expert_affidavit_conditions false true true = false) ∧
      evidence_act_1995_s180_1_fingerprint_expert_affidavit_conditions true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s180_1_fingerprint_expert_affidavit_conditions_depends_on_affidavit_is_in_form_prescribed_for_this_section :
    (evidence_act_1995_s180_1_fingerprint_expert_affidavit_conditions true false true = false) ∧
      evidence_act_1995_s180_1_fingerprint_expert_affidavit_conditions true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s180_1_fingerprint_expert_affidavit_conditions_depends_on_affidavit_states_actor_is_fingerprint_expert_for_australian_federal_police :
    (evidence_act_1995_s180_1_fingerprint_expert_affidavit_conditions true true false = false) ∧
      evidence_act_1995_s180_1_fingerprint_expert_affidavit_conditions true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s180_1_fingerprint_expert_affidavit_conditions_rejecting_assignment :
    evidence_act_1995_s180_1_fingerprint_expert_affidavit_conditions false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 180(2)(a): for the section’s conviction/identity purpose, an affidavit satisfying subsection (1) refers to a marked fingerprint card, annexes a conviction certificate or certified copy, and the fingerprint subject is the person identified in that certificate as convicted. The fingerprint/certificate match and offence jurisdiction are supplied classifications; the affidavit is an evidence route, not independent biometric verification.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 4 — Procedures for proving other matters / section 180 Proof of identity of convicted persons—affidavits by AFP employees or special members of the Australian Federal Police.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 51a45f24b58289e10f40657efe4a11bc76701aebe753dd68fc2acbe7b45de703. -/
def evidence_act_1995_s180_2a_fingerprint_identity_evidence_route (affidavit_satisfies_section_180_1 alleged_conviction_is_for_an_offence_against_commonwealth_law fingerprint_card_is_referred_to_in_affidavit_and_marked_for_identification conviction_certificate_or_certified_copy_is_annexed fingerprint_person_is_person_in_annexed_conviction_certificate : Bool) : Bool :=
  (affidavit_satisfies_section_180_1 && alleged_conviction_is_for_an_offence_against_commonwealth_law && fingerprint_card_is_referred_to_in_affidavit_and_marked_for_identification && conviction_certificate_or_certified_copy_is_annexed && fingerprint_person_is_person_in_annexed_conviction_certificate)
theorem evidence_act_1995_s180_2a_fingerprint_identity_evidence_route_satisfying_assignment :
    evidence_act_1995_s180_2a_fingerprint_identity_evidence_route true true true true true = true := rfl
theorem evidence_act_1995_s180_2a_fingerprint_identity_evidence_route_depends_on_affidavit_satisfies_section_180_1 :
    (evidence_act_1995_s180_2a_fingerprint_identity_evidence_route false true true true true = false) ∧
      evidence_act_1995_s180_2a_fingerprint_identity_evidence_route true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s180_2a_fingerprint_identity_evidence_route_depends_on_alleged_conviction_is_for_an_offence_against_commonwealth_law :
    (evidence_act_1995_s180_2a_fingerprint_identity_evidence_route true false true true true = false) ∧
      evidence_act_1995_s180_2a_fingerprint_identity_evidence_route true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s180_2a_fingerprint_identity_evidence_route_depends_on_fingerprint_card_is_referred_to_in_affidavit_and_marked_for_identification :
    (evidence_act_1995_s180_2a_fingerprint_identity_evidence_route true true false true true = false) ∧
      evidence_act_1995_s180_2a_fingerprint_identity_evidence_route true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s180_2a_fingerprint_identity_evidence_route_depends_on_conviction_certificate_or_certified_copy_is_annexed :
    (evidence_act_1995_s180_2a_fingerprint_identity_evidence_route true true true false true = false) ∧
      evidence_act_1995_s180_2a_fingerprint_identity_evidence_route true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s180_2a_fingerprint_identity_evidence_route_depends_on_fingerprint_person_is_person_in_annexed_conviction_certificate :
    (evidence_act_1995_s180_2a_fingerprint_identity_evidence_route true true true true false = false) ∧
      evidence_act_1995_s180_2a_fingerprint_identity_evidence_route true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s180_2a_fingerprint_identity_evidence_route_rejecting_assignment :
    evidence_act_1995_s180_2a_fingerprint_identity_evidence_route false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 180(2)(b): under the same subsection (1) affidavit, marked-card, annexed-certificate, identity-match and offence-scope conditions, the affidavit is evidence that the identified person was convicted of that offence. This does not determine the truth of the conviction or identity inputs.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 4 — Procedures for proving other matters / section 180 Proof of identity of convicted persons—affidavits by AFP employees or special members of the Australian Federal Police.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 51a45f24b58289e10f40657efe4a11bc76701aebe753dd68fc2acbe7b45de703. -/
def evidence_act_1995_s180_2b_fingerprint_conviction_evidence_route (affidavit_satisfies_section_180_1 alleged_conviction_is_for_an_offence_against_commonwealth_law fingerprint_card_is_referred_to_in_affidavit_and_marked_for_identification conviction_certificate_or_certified_copy_is_annexed fingerprint_person_is_person_in_annexed_conviction_certificate : Bool) : Bool :=
  (affidavit_satisfies_section_180_1 && alleged_conviction_is_for_an_offence_against_commonwealth_law && fingerprint_card_is_referred_to_in_affidavit_and_marked_for_identification && conviction_certificate_or_certified_copy_is_annexed && fingerprint_person_is_person_in_annexed_conviction_certificate)
theorem evidence_act_1995_s180_2b_fingerprint_conviction_evidence_route_satisfying_assignment :
    evidence_act_1995_s180_2b_fingerprint_conviction_evidence_route true true true true true = true := rfl
theorem evidence_act_1995_s180_2b_fingerprint_conviction_evidence_route_depends_on_affidavit_satisfies_section_180_1 :
    (evidence_act_1995_s180_2b_fingerprint_conviction_evidence_route false true true true true = false) ∧
      evidence_act_1995_s180_2b_fingerprint_conviction_evidence_route true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s180_2b_fingerprint_conviction_evidence_route_depends_on_alleged_conviction_is_for_an_offence_against_commonwealth_law :
    (evidence_act_1995_s180_2b_fingerprint_conviction_evidence_route true false true true true = false) ∧
      evidence_act_1995_s180_2b_fingerprint_conviction_evidence_route true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s180_2b_fingerprint_conviction_evidence_route_depends_on_fingerprint_card_is_referred_to_in_affidavit_and_marked_for_identification :
    (evidence_act_1995_s180_2b_fingerprint_conviction_evidence_route true true false true true = false) ∧
      evidence_act_1995_s180_2b_fingerprint_conviction_evidence_route true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s180_2b_fingerprint_conviction_evidence_route_depends_on_conviction_certificate_or_certified_copy_is_annexed :
    (evidence_act_1995_s180_2b_fingerprint_conviction_evidence_route true true true false true = false) ∧
      evidence_act_1995_s180_2b_fingerprint_conviction_evidence_route true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s180_2b_fingerprint_conviction_evidence_route_depends_on_fingerprint_person_is_person_in_annexed_conviction_certificate :
    (evidence_act_1995_s180_2b_fingerprint_conviction_evidence_route true true true true false = false) ∧
      evidence_act_1995_s180_2b_fingerprint_conviction_evidence_route true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s180_2b_fingerprint_conviction_evidence_route_rejecting_assignment :
    evidence_act_1995_s180_2b_fingerprint_conviction_evidence_route false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 180(2)(c): under the same qualifying affidavit and identity foundation, a further offence stated in the affidavit is within the provision’s evidence route as another offence the person was convicted of. The stated-offence classification remains an input and the rule does not establish that fact independently.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 4 — Procedures for proving other matters / section 180 Proof of identity of convicted persons—affidavits by AFP employees or special members of the Australian Federal Police.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 51a45f24b58289e10f40657efe4a11bc76701aebe753dd68fc2acbe7b45de703. -/
def evidence_act_1995_s180_2c_other_offence_statement_evidence_route (affidavit_satisfies_section_180_1 alleged_conviction_is_for_an_offence_against_commonwealth_law fingerprint_card_is_referred_to_in_affidavit_and_marked_for_identification conviction_certificate_or_certified_copy_is_annexed fingerprint_person_is_person_in_annexed_conviction_certificate another_offence_is_stated_in_affidavit : Bool) : Bool :=
  (affidavit_satisfies_section_180_1 && alleged_conviction_is_for_an_offence_against_commonwealth_law && fingerprint_card_is_referred_to_in_affidavit_and_marked_for_identification && conviction_certificate_or_certified_copy_is_annexed && fingerprint_person_is_person_in_annexed_conviction_certificate && another_offence_is_stated_in_affidavit)
theorem evidence_act_1995_s180_2c_other_offence_statement_evidence_route_satisfying_assignment :
    evidence_act_1995_s180_2c_other_offence_statement_evidence_route true true true true true true = true := rfl
theorem evidence_act_1995_s180_2c_other_offence_statement_evidence_route_depends_on_affidavit_satisfies_section_180_1 :
    (evidence_act_1995_s180_2c_other_offence_statement_evidence_route false true true true true true = false) ∧
      evidence_act_1995_s180_2c_other_offence_statement_evidence_route true true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s180_2c_other_offence_statement_evidence_route_depends_on_alleged_conviction_is_for_an_offence_against_commonwealth_law :
    (evidence_act_1995_s180_2c_other_offence_statement_evidence_route true false true true true true = false) ∧
      evidence_act_1995_s180_2c_other_offence_statement_evidence_route true true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s180_2c_other_offence_statement_evidence_route_depends_on_fingerprint_card_is_referred_to_in_affidavit_and_marked_for_identification :
    (evidence_act_1995_s180_2c_other_offence_statement_evidence_route true true false true true true = false) ∧
      evidence_act_1995_s180_2c_other_offence_statement_evidence_route true true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s180_2c_other_offence_statement_evidence_route_depends_on_conviction_certificate_or_certified_copy_is_annexed :
    (evidence_act_1995_s180_2c_other_offence_statement_evidence_route true true true false true true = false) ∧
      evidence_act_1995_s180_2c_other_offence_statement_evidence_route true true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s180_2c_other_offence_statement_evidence_route_depends_on_fingerprint_person_is_person_in_annexed_conviction_certificate :
    (evidence_act_1995_s180_2c_other_offence_statement_evidence_route true true true true false true = false) ∧
      evidence_act_1995_s180_2c_other_offence_statement_evidence_route true true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s180_2c_other_offence_statement_evidence_route_depends_on_another_offence_is_stated_in_affidavit :
    (evidence_act_1995_s180_2c_other_offence_statement_evidence_route true true true true true false = false) ∧
      evidence_act_1995_s180_2c_other_offence_statement_evidence_route true true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s180_2c_other_offence_statement_evidence_route_rejecting_assignment :
    evidence_act_1995_s180_2c_other_offence_statement_evidence_route false false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 179(3): for this section, the Territory’s own force is its police force where it has one; if it has none, the force performing that Territory’s policing functions is taken to be the Territory police force. Force identity, existence and function are supplied classifications.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 4 — Procedures for proving other matters / section 179 Proof of identity of convicted persons—affidavits by members of State or Territory police forces.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 9ec02402cd42fa736737463c7086e145f5fbe362211a6efe8cb7e04b728a7b3f. -/
def evidence_act_1995_s179_3_territory_police_force_mapping (territory_has_its_own_police_force force_is_that_territorys_own_police_force force_performs_territory_policing_functions : Bool) : Bool :=
  ((territory_has_its_own_police_force && force_is_that_territorys_own_police_force) || ((!territory_has_its_own_police_force) && force_performs_territory_policing_functions))
theorem evidence_act_1995_s179_3_territory_police_force_mapping_satisfying_assignment :
    evidence_act_1995_s179_3_territory_police_force_mapping false false true = true := rfl
theorem evidence_act_1995_s179_3_territory_police_force_mapping_depends_on_territory_has_its_own_police_force :
    (evidence_act_1995_s179_3_territory_police_force_mapping false false true = true) ∧
      evidence_act_1995_s179_3_territory_police_force_mapping true false true = false := by constructor <;> rfl
theorem evidence_act_1995_s179_3_territory_police_force_mapping_depends_on_force_is_that_territorys_own_police_force :
    (evidence_act_1995_s179_3_territory_police_force_mapping true false false = false) ∧
      evidence_act_1995_s179_3_territory_police_force_mapping true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s179_3_territory_police_force_mapping_depends_on_force_performs_territory_policing_functions :
    (evidence_act_1995_s179_3_territory_police_force_mapping false false false = false) ∧
      evidence_act_1995_s179_3_territory_police_force_mapping false false true = true := by constructor <;> rfl
theorem evidence_act_1995_s179_3_territory_police_force_mapping_rejecting_assignment :
    evidence_act_1995_s179_3_territory_police_force_mapping false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 181(1): service, giving or sending under Australian law of a written notification, notice, order or direction may be proved by the affidavit of the person who performed it. The law, instrument type, actor and affidavit purpose are supplied classifications; the screen does not verify service.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 4 — Procedures for proving other matters / section 181 Proof of service of statutory notifications, notices, orders and directions.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 75a112d58f2b26bacc7bcd2f01ca8c606516a5835479aa5aca0213d20026f678. -/
def evidence_act_1995_s181_1_affidavit_service_proof_route (service_giving_or_sending_occurred_under_australian_law instrument_is_written_notification_notice_order_or_direction affidavit_maker_is_person_who_served_gave_or_sent_it affidavit_is_offered_to_prove_that_service : Bool) : Bool :=
  (service_giving_or_sending_occurred_under_australian_law && instrument_is_written_notification_notice_order_or_direction && affidavit_maker_is_person_who_served_gave_or_sent_it && affidavit_is_offered_to_prove_that_service)
theorem evidence_act_1995_s181_1_affidavit_service_proof_route_satisfying_assignment :
    evidence_act_1995_s181_1_affidavit_service_proof_route true true true true = true := rfl
theorem evidence_act_1995_s181_1_affidavit_service_proof_route_depends_on_service_giving_or_sending_occurred_under_australian_law :
    (evidence_act_1995_s181_1_affidavit_service_proof_route false true true true = false) ∧
      evidence_act_1995_s181_1_affidavit_service_proof_route true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s181_1_affidavit_service_proof_route_depends_on_instrument_is_written_notification_notice_order_or_direction :
    (evidence_act_1995_s181_1_affidavit_service_proof_route true false true true = false) ∧
      evidence_act_1995_s181_1_affidavit_service_proof_route true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s181_1_affidavit_service_proof_route_depends_on_affidavit_maker_is_person_who_served_gave_or_sent_it :
    (evidence_act_1995_s181_1_affidavit_service_proof_route true true false true = false) ∧
      evidence_act_1995_s181_1_affidavit_service_proof_route true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s181_1_affidavit_service_proof_route_depends_on_affidavit_is_offered_to_prove_that_service :
    (evidence_act_1995_s181_1_affidavit_service_proof_route true true true false = false) ∧
      evidence_act_1995_s181_1_affidavit_service_proof_route true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s181_1_affidavit_service_proof_route_rejecting_assignment :
    evidence_act_1995_s181_1_affidavit_service_proof_route false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 181(2): making the affidavit does not excuse its maker from attending for cross-examination when a party requires attendance. The affidavit, party requirement and attendance classifications are inputs; no independent procedure or excuse is adjudicated.
   Source: Evidence Act 1995, C2025C00340, Chapter 4 — Proof / Part 4.6 — Ancillary provisions / Division 4 — Procedures for proving other matters / section 181 Proof of service of statutory notifications, notices, orders and directions.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 75a112d58f2b26bacc7bcd2f01ca8c606516a5835479aa5aca0213d20026f678. -/
def evidence_act_1995_s181_2_cross_examination_attendance (person_made_section_181_affidavit_for_proceeding party_requires_that_person_to_attend_for_cross_examination affidavit_maker_attends_for_cross_examination : Bool) : Bool :=
  ((!person_made_section_181_affidavit_for_proceeding) || (!party_requires_that_person_to_attend_for_cross_examination) || affidavit_maker_attends_for_cross_examination)
theorem evidence_act_1995_s181_2_cross_examination_attendance_satisfying_assignment :
    evidence_act_1995_s181_2_cross_examination_attendance false false false = true := rfl
theorem evidence_act_1995_s181_2_cross_examination_attendance_depends_on_person_made_section_181_affidavit_for_proceeding :
    (evidence_act_1995_s181_2_cross_examination_attendance false true false = true) ∧
      evidence_act_1995_s181_2_cross_examination_attendance true true false = false := by constructor <;> rfl
theorem evidence_act_1995_s181_2_cross_examination_attendance_depends_on_party_requires_that_person_to_attend_for_cross_examination :
    (evidence_act_1995_s181_2_cross_examination_attendance true false false = true) ∧
      evidence_act_1995_s181_2_cross_examination_attendance true true false = false := by constructor <;> rfl
theorem evidence_act_1995_s181_2_cross_examination_attendance_depends_on_affidavit_maker_attends_for_cross_examination :
    (evidence_act_1995_s181_2_cross_examination_attendance true true false = false) ∧
      evidence_act_1995_s181_2_cross_examination_attendance true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s181_2_cross_examination_attendance_rejecting_assignment :
    evidence_act_1995_s181_2_cross_examination_attendance true true false = false := rfl

/- Reviewed on 2026-12-15. Models section 182(1): a provision in the subsection’s table applies to a document that is or forms part of a Commonwealth record, or was such a record when produced, to the extent provided by section 5. The table-membership and record-status inputs are classifications. The table covers sections 47, 48, 49, 51, 69, subsection 70(1), section 71, sections 147, 149, 152, 156, 161 and 162, Divisions 1 and 2 of Part 4.6, and section 183.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 182 Application of certain sections in relation to Commonwealth records, postal articles sent by Commonwealth agencies and certain Commonwealth documents.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 87b2d1c75d5ee64b71bc612a781ae15efb9d3b35cd3285b2632d7439f8e256c7. -/
def evidence_act_1995_s182_1_commonwealth_record_application_scope (provision_is_listed_in_section_182_1_table document_is_or_was_part_or_form_of_commonwealth_record : Bool) : Bool :=
  (provision_is_listed_in_section_182_1_table && document_is_or_was_part_or_form_of_commonwealth_record)
theorem evidence_act_1995_s182_1_commonwealth_record_application_scope_satisfying_assignment :
    evidence_act_1995_s182_1_commonwealth_record_application_scope true true = true := rfl
theorem evidence_act_1995_s182_1_commonwealth_record_application_scope_depends_on_provision_is_listed_in_section_182_1_table :
    (evidence_act_1995_s182_1_commonwealth_record_application_scope false true = false) ∧
      evidence_act_1995_s182_1_commonwealth_record_application_scope true true = true := by constructor <;> rfl
theorem evidence_act_1995_s182_1_commonwealth_record_application_scope_depends_on_document_is_or_was_part_or_form_of_commonwealth_record :
    (evidence_act_1995_s182_1_commonwealth_record_application_scope true false = false) ∧
      evidence_act_1995_s182_1_commonwealth_record_application_scope true true = true := by constructor <;> rfl
theorem evidence_act_1995_s182_1_commonwealth_record_application_scope_rejecting_assignment :
    evidence_act_1995_s182_1_commonwealth_record_application_scope false false = false := rfl

/- Reviewed on 2026-12-15. Models only section 182(2): for section 69, subsection 70(1) and section 71 in proceedings other than federal-court proceedings, references to the hearsay rule are treated as references to any rule of law restricting admissibility or use of hearsay evidence. This subsection’s federal-court limit does not narrow section 182(1) or other subsections. Provision, court and reference-extension classifications remain inputs.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 182 Application of certain sections in relation to Commonwealth records, postal articles sent by Commonwealth agencies and certain Commonwealth documents.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 87b2d1c75d5ee64b71bc612a781ae15efb9d3b35cd3285b2632d7439f8e256c7. -/
def evidence_act_1995_s182_2_nonfederal_hearsay_reference_extension (provision_is_section_69_subsection_70_1_or_section_71 proceeding_is_not_in_a_federal_court hearsay_rule_reference_is_treated_as_any_rule_restricting_admissibility_or_use_of_hearsay : Bool) : Bool :=
  (provision_is_section_69_subsection_70_1_or_section_71 && proceeding_is_not_in_a_federal_court && hearsay_rule_reference_is_treated_as_any_rule_restricting_admissibility_or_use_of_hearsay)
theorem evidence_act_1995_s182_2_nonfederal_hearsay_reference_extension_satisfying_assignment :
    evidence_act_1995_s182_2_nonfederal_hearsay_reference_extension true true true = true := rfl
theorem evidence_act_1995_s182_2_nonfederal_hearsay_reference_extension_depends_on_provision_is_section_69_subsection_70_1_or_section_71 :
    (evidence_act_1995_s182_2_nonfederal_hearsay_reference_extension false true true = false) ∧
      evidence_act_1995_s182_2_nonfederal_hearsay_reference_extension true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s182_2_nonfederal_hearsay_reference_extension_depends_on_proceeding_is_not_in_a_federal_court :
    (evidence_act_1995_s182_2_nonfederal_hearsay_reference_extension true false true = false) ∧
      evidence_act_1995_s182_2_nonfederal_hearsay_reference_extension true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s182_2_nonfederal_hearsay_reference_extension_depends_on_hearsay_rule_reference_is_treated_as_any_rule_restricting_admissibility_or_use_of_hearsay :
    (evidence_act_1995_s182_2_nonfederal_hearsay_reference_extension true true false = false) ∧
      evidence_act_1995_s182_2_nonfederal_hearsay_reference_extension true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s182_2_nonfederal_hearsay_reference_extension_rejecting_assignment :
    evidence_act_1995_s182_2_nonfederal_hearsay_reference_extension false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 182(3): the subsection 70(1) application through subsection (1) is limited to tags or labels reasonably supposed to have been attached to objects during an activity of a body, person or organisation included in the Dictionary definition of Commonwealth record. Attachment, reasonable supposition and qualifying activity are supplied classifications.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 182 Application of certain sections in relation to Commonwealth records, postal articles sent by Commonwealth agencies and certain Commonwealth documents.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 87b2d1c75d5ee64b71bc612a781ae15efb9d3b35cd3285b2632d7439f8e256c7. -/
def evidence_act_1995_s182_3_tag_label_application_limit (section_70_1_is_applied_under_section_182_1 item_is_tag_or_label_attached_to_object attachment_is_reasonably_supposed_in_qualifying_commonwealth_record_activity : Bool) : Bool :=
  (section_70_1_is_applied_under_section_182_1 && item_is_tag_or_label_attached_to_object && attachment_is_reasonably_supposed_in_qualifying_commonwealth_record_activity)
theorem evidence_act_1995_s182_3_tag_label_application_limit_satisfying_assignment :
    evidence_act_1995_s182_3_tag_label_application_limit true true true = true := rfl
theorem evidence_act_1995_s182_3_tag_label_application_limit_depends_on_section_70_1_is_applied_under_section_182_1 :
    (evidence_act_1995_s182_3_tag_label_application_limit false true true = false) ∧
      evidence_act_1995_s182_3_tag_label_application_limit true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s182_3_tag_label_application_limit_depends_on_item_is_tag_or_label_attached_to_object :
    (evidence_act_1995_s182_3_tag_label_application_limit true false true = false) ∧
      evidence_act_1995_s182_3_tag_label_application_limit true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s182_3_tag_label_application_limit_depends_on_attachment_is_reasonably_supposed_in_qualifying_commonwealth_record_activity :
    (evidence_act_1995_s182_3_tag_label_application_limit true true false = false) ∧
      evidence_act_1995_s182_3_tag_label_application_limit true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s182_3_tag_label_application_limit_rejecting_assignment :
    evidence_act_1995_s182_3_tag_label_application_limit false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 182(4)(a): for subsection (1) in its application of subsection 70(1), the reference to documents includes writing placed on objects. The OR screen records that extension only in this stated context.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 182 Application of certain sections in relation to Commonwealth records, postal articles sent by Commonwealth agencies and certain Commonwealth documents.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 87b2d1c75d5ee64b71bc612a781ae15efb9d3b35cd3285b2632d7439f8e256c7. -/
def evidence_act_1995_s182_4a_document_includes_writing_on_object (item_is_a_document_for_section_70_1_application item_is_writing_placed_on_an_object : Bool) : Bool :=
  (item_is_a_document_for_section_70_1_application || item_is_writing_placed_on_an_object)
theorem evidence_act_1995_s182_4a_document_includes_writing_on_object_satisfying_assignment :
    evidence_act_1995_s182_4a_document_includes_writing_on_object false true = true := rfl
theorem evidence_act_1995_s182_4a_document_includes_writing_on_object_depends_on_item_is_a_document_for_section_70_1_application :
    (evidence_act_1995_s182_4a_document_includes_writing_on_object false false = false) ∧
      evidence_act_1995_s182_4a_document_includes_writing_on_object true false = true := by constructor <;> rfl
theorem evidence_act_1995_s182_4a_document_includes_writing_on_object_depends_on_item_is_writing_placed_on_an_object :
    (evidence_act_1995_s182_4a_document_includes_writing_on_object false false = false) ∧
      evidence_act_1995_s182_4a_document_includes_writing_on_object false true = true := by constructor <;> rfl
theorem evidence_act_1995_s182_4a_document_includes_writing_on_object_rejecting_assignment :
    evidence_act_1995_s182_4a_document_includes_writing_on_object false false = false := rfl

/- Reviewed on 2026-12-15. Models section 182(4)(b): for the subsection 182(3) reference to tags or labels attached to objects, that reference includes writing placed on objects. Section 182(3)’s qualifying activity condition remains a separate gate.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 182 Application of certain sections in relation to Commonwealth records, postal articles sent by Commonwealth agencies and certain Commonwealth documents.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 87b2d1c75d5ee64b71bc612a781ae15efb9d3b35cd3285b2632d7439f8e256c7. -/
def evidence_act_1995_s182_4b_tag_label_includes_writing_on_object (item_is_tag_or_label_attached_to_object_for_section_182_3 item_is_writing_placed_on_an_object : Bool) : Bool :=
  (item_is_tag_or_label_attached_to_object_for_section_182_3 || item_is_writing_placed_on_an_object)
theorem evidence_act_1995_s182_4b_tag_label_includes_writing_on_object_satisfying_assignment :
    evidence_act_1995_s182_4b_tag_label_includes_writing_on_object false true = true := rfl
theorem evidence_act_1995_s182_4b_tag_label_includes_writing_on_object_depends_on_item_is_tag_or_label_attached_to_object_for_section_182_3 :
    (evidence_act_1995_s182_4b_tag_label_includes_writing_on_object false false = false) ∧
      evidence_act_1995_s182_4b_tag_label_includes_writing_on_object true false = true := by constructor <;> rfl
theorem evidence_act_1995_s182_4b_tag_label_includes_writing_on_object_depends_on_item_is_writing_placed_on_an_object :
    (evidence_act_1995_s182_4b_tag_label_includes_writing_on_object false false = false) ∧
      evidence_act_1995_s182_4b_tag_label_includes_writing_on_object false true = true := by constructor <;> rfl
theorem evidence_act_1995_s182_4b_tag_label_includes_writing_on_object_rejecting_assignment :
    evidence_act_1995_s182_4b_tag_label_includes_writing_on_object false false = false := rfl

/- Reviewed on 2026-12-15. Models section 182(4A): section 160 applies to postal articles sent by a Commonwealth agency to the extent provided in section 5. Postal-article and agency-sending classifications remain inputs.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 182 Application of certain sections in relation to Commonwealth records, postal articles sent by Commonwealth agencies and certain Commonwealth documents.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 87b2d1c75d5ee64b71bc612a781ae15efb9d3b35cd3285b2632d7439f8e256c7. -/
def evidence_act_1995_s182_4a_commonwealth_postal_article_scope (section_160_is_applied_under_section_182_4a postal_article_was_sent_by_commonwealth_agency : Bool) : Bool :=
  (section_160_is_applied_under_section_182_4a && postal_article_was_sent_by_commonwealth_agency)
theorem evidence_act_1995_s182_4a_commonwealth_postal_article_scope_satisfying_assignment :
    evidence_act_1995_s182_4a_commonwealth_postal_article_scope true true = true := rfl
theorem evidence_act_1995_s182_4a_commonwealth_postal_article_scope_depends_on_section_160_is_applied_under_section_182_4a :
    (evidence_act_1995_s182_4a_commonwealth_postal_article_scope false true = false) ∧
      evidence_act_1995_s182_4a_commonwealth_postal_article_scope true true = true := by constructor <;> rfl
theorem evidence_act_1995_s182_4a_commonwealth_postal_article_scope_depends_on_postal_article_was_sent_by_commonwealth_agency :
    (evidence_act_1995_s182_4a_commonwealth_postal_article_scope true false = false) ∧
      evidence_act_1995_s182_4a_commonwealth_postal_article_scope true true = true := by constructor <;> rfl
theorem evidence_act_1995_s182_4a_commonwealth_postal_article_scope_rejecting_assignment :
    evidence_act_1995_s182_4a_commonwealth_postal_article_scope false false = false := rfl

/- Reviewed on 2026-12-15. Models section 182(4B): a provision in its list applies to a Commonwealth document that is held by a Commonwealth entity, or was destroyed after being in that entity’s possession or in the possession of someone to whom the entity gave it for destruction, to the extent provided in section 5. The listed provisions are sections 47, 48, 49, 51, 147, 149, 152, Divisions 1 and 2 of Part 4.6, and section 183. Document status, list membership and possession history remain inputs.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 182 Application of certain sections in relation to Commonwealth records, postal articles sent by Commonwealth agencies and certain Commonwealth documents.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 87b2d1c75d5ee64b71bc612a781ae15efb9d3b35cd3285b2632d7439f8e256c7. -/
def evidence_act_1995_s182_4b_commonwealth_document_possession_scope (provision_is_listed_in_section_182_4b document_is_in_commonwealth_entity_possession document_was_destroyed_after_qualifying_commonwealth_possession_or_transfer_for_destruction : Bool) : Bool :=
  (provision_is_listed_in_section_182_4b && (document_is_in_commonwealth_entity_possession || document_was_destroyed_after_qualifying_commonwealth_possession_or_transfer_for_destruction))
theorem evidence_act_1995_s182_4b_commonwealth_document_possession_scope_satisfying_assignment :
    evidence_act_1995_s182_4b_commonwealth_document_possession_scope true false true = true := rfl
theorem evidence_act_1995_s182_4b_commonwealth_document_possession_scope_depends_on_provision_is_listed_in_section_182_4b :
    (evidence_act_1995_s182_4b_commonwealth_document_possession_scope false false true = false) ∧
      evidence_act_1995_s182_4b_commonwealth_document_possession_scope true false true = true := by constructor <;> rfl
theorem evidence_act_1995_s182_4b_commonwealth_document_possession_scope_depends_on_document_is_in_commonwealth_entity_possession :
    (evidence_act_1995_s182_4b_commonwealth_document_possession_scope true false false = false) ∧
      evidence_act_1995_s182_4b_commonwealth_document_possession_scope true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s182_4b_commonwealth_document_possession_scope_depends_on_document_was_destroyed_after_qualifying_commonwealth_possession_or_transfer_for_destruction :
    (evidence_act_1995_s182_4b_commonwealth_document_possession_scope true false false = false) ∧
      evidence_act_1995_s182_4b_commonwealth_document_possession_scope true false true = true := by constructor <;> rfl
theorem evidence_act_1995_s182_4b_commonwealth_document_possession_scope_rejecting_assignment :
    evidence_act_1995_s182_4b_commonwealth_document_possession_scope false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 182(5)’s non-derogation rule as a conditional preservation screen: where State or Territory law enables the evidence, this section does not derogate from that law’s operation. Whether the law enables the evidence and continues to do so are supplied classifications. Section 5’s all-Australian-courts extent is not separately modeled here.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 182 Application of certain sections in relation to Commonwealth records, postal articles sent by Commonwealth agencies and certain Commonwealth documents.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 87b2d1c75d5ee64b71bc612a781ae15efb9d3b35cd3285b2632d7439f8e256c7. -/
def evidence_act_1995_s182_5_preserves_enabling_state_territory_law (state_or_territory_law_enables_evidence_of_a_referred_matter that_state_or_territory_law_continues_to_enable_the_evidence : Bool) : Bool :=
  ((!state_or_territory_law_enables_evidence_of_a_referred_matter) || that_state_or_territory_law_continues_to_enable_the_evidence)
theorem evidence_act_1995_s182_5_preserves_enabling_state_territory_law_satisfying_assignment :
    evidence_act_1995_s182_5_preserves_enabling_state_territory_law false false = true := rfl
theorem evidence_act_1995_s182_5_preserves_enabling_state_territory_law_depends_on_state_or_territory_law_enables_evidence_of_a_referred_matter :
    (evidence_act_1995_s182_5_preserves_enabling_state_territory_law false false = true) ∧
      evidence_act_1995_s182_5_preserves_enabling_state_territory_law true false = false := by constructor <;> rfl
theorem evidence_act_1995_s182_5_preserves_enabling_state_territory_law_depends_on_that_state_or_territory_law_continues_to_enable_the_evidence :
    (evidence_act_1995_s182_5_preserves_enabling_state_territory_law true false = false) ∧
      evidence_act_1995_s182_5_preserves_enabling_state_territory_law true true = true := by constructor <;> rfl
theorem evidence_act_1995_s182_5_preserves_enabling_state_territory_law_rejecting_assignment :
    evidence_act_1995_s182_5_preserves_enabling_state_territory_law true false = false := rfl

/- Reviewed on 2026-12-15. Models section 183(a): when a question arises about applying an Act provision in relation to a document or thing, the court may examine that document or thing. The relevance question and availability are inputs; the predicate does not require the court to exercise its discretion.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 183 Inferences.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 622d3dab6b8cd05804e99777d70919edd5c8188ba15e9f391b3bc611a7114fa6. -/
def evidence_act_1995_s183_examination_authority (question_arises_about_application_of_act_provision_to_document_or_thing document_or_thing_is_available_for_examination : Bool) : Bool :=
  (question_arises_about_application_of_act_provision_to_document_or_thing && document_or_thing_is_available_for_examination)
theorem evidence_act_1995_s183_examination_authority_satisfying_assignment :
    evidence_act_1995_s183_examination_authority true true = true := rfl
theorem evidence_act_1995_s183_examination_authority_depends_on_question_arises_about_application_of_act_provision_to_document_or_thing :
    (evidence_act_1995_s183_examination_authority false true = false) ∧
      evidence_act_1995_s183_examination_authority true true = true := by constructor <;> rfl
theorem evidence_act_1995_s183_examination_authority_depends_on_document_or_thing_is_available_for_examination :
    (evidence_act_1995_s183_examination_authority true false = false) ∧
      evidence_act_1995_s183_examination_authority true true = true := by constructor <;> rfl
theorem evidence_act_1995_s183_examination_authority_rejecting_assignment :
    evidence_act_1995_s183_examination_authority false false = false := rfl

/- Reviewed on 2026-12-15. Models the document-based inference authority in section 183(b), subject to a question arising about application of an Act provision to the document or thing and a supplied classification that the inference is reasonable. The court’s choice to draw it is discretionary.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 183 Inferences.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 622d3dab6b8cd05804e99777d70919edd5c8188ba15e9f391b3bc611a7114fa6. -/
def evidence_act_1995_s183_inference_from_document (question_arises_about_application_of_act_provision_to_document_or_thing reasonable_inference_can_be_drawn_from_document_or_thing : Bool) : Bool :=
  (question_arises_about_application_of_act_provision_to_document_or_thing && reasonable_inference_can_be_drawn_from_document_or_thing)
theorem evidence_act_1995_s183_inference_from_document_satisfying_assignment :
    evidence_act_1995_s183_inference_from_document true true = true := rfl
theorem evidence_act_1995_s183_inference_from_document_depends_on_question_arises_about_application_of_act_provision_to_document_or_thing :
    (evidence_act_1995_s183_inference_from_document false true = false) ∧
      evidence_act_1995_s183_inference_from_document true true = true := by constructor <;> rfl
theorem evidence_act_1995_s183_inference_from_document_depends_on_reasonable_inference_can_be_drawn_from_document_or_thing :
    (evidence_act_1995_s183_inference_from_document true false = false) ∧
      evidence_act_1995_s183_inference_from_document true true = true := by constructor <;> rfl
theorem evidence_act_1995_s183_inference_from_document_rejecting_assignment :
    evidence_act_1995_s183_inference_from_document false false = false := rfl

/- Reviewed on 2026-12-15. Models section 183(b)’s authority to draw inferences from other matters from which an inference may properly be drawn, when the section’s application question arises. It does not decide whether a particular inference is reasonable or compel the court to draw one.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 183 Inferences.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 622d3dab6b8cd05804e99777d70919edd5c8188ba15e9f391b3bc611a7114fa6. -/
def evidence_act_1995_s183_inference_from_other_proper_matters (question_arises_about_application_of_act_provision_to_document_or_thing other_matter_is_a_source_from_which_inference_may_properly_be_drawn : Bool) : Bool :=
  (question_arises_about_application_of_act_provision_to_document_or_thing && other_matter_is_a_source_from_which_inference_may_properly_be_drawn)
theorem evidence_act_1995_s183_inference_from_other_proper_matters_satisfying_assignment :
    evidence_act_1995_s183_inference_from_other_proper_matters true true = true := rfl
theorem evidence_act_1995_s183_inference_from_other_proper_matters_depends_on_question_arises_about_application_of_act_provision_to_document_or_thing :
    (evidence_act_1995_s183_inference_from_other_proper_matters false true = false) ∧
      evidence_act_1995_s183_inference_from_other_proper_matters true true = true := by constructor <;> rfl
theorem evidence_act_1995_s183_inference_from_other_proper_matters_depends_on_other_matter_is_a_source_from_which_inference_may_properly_be_drawn :
    (evidence_act_1995_s183_inference_from_other_proper_matters true false = false) ∧
      evidence_act_1995_s183_inference_from_other_proper_matters true true = true := by constructor <;> rfl
theorem evidence_act_1995_s183_inference_from_other_proper_matters_rejecting_assignment :
    evidence_act_1995_s183_inference_from_other_proper_matters false false = false := rfl

/- Reviewed on 2026-12-15. Models section 184(1): in or before a criminal proceeding, a defendant may admit facts or give a consent that a party to a civil proceeding may make or give. Proceedings, defendant status and the civil-party action scope remain supplied classifications; the screen does not decide admissibility or validity.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 184 Accused may admit matters and give consents.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: cf25323793ef8a368ea5f0940572780b8d526800b902ba13cf58085fcd2e8a14. -/
def evidence_act_1995_s184_1_defendant_admission_consent_authority (action_is_in_or_before_a_criminal_proceeding actor_is_defendant action_is_fact_admission_or_consent_available_to_civil_party : Bool) : Bool :=
  (action_is_in_or_before_a_criminal_proceeding && actor_is_defendant && action_is_fact_admission_or_consent_available_to_civil_party)
theorem evidence_act_1995_s184_1_defendant_admission_consent_authority_satisfying_assignment :
    evidence_act_1995_s184_1_defendant_admission_consent_authority true true true = true := rfl
theorem evidence_act_1995_s184_1_defendant_admission_consent_authority_depends_on_action_is_in_or_before_a_criminal_proceeding :
    (evidence_act_1995_s184_1_defendant_admission_consent_authority false true true = false) ∧
      evidence_act_1995_s184_1_defendant_admission_consent_authority true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s184_1_defendant_admission_consent_authority_depends_on_actor_is_defendant :
    (evidence_act_1995_s184_1_defendant_admission_consent_authority true false true = false) ∧
      evidence_act_1995_s184_1_defendant_admission_consent_authority true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s184_1_defendant_admission_consent_authority_depends_on_action_is_fact_admission_or_consent_available_to_civil_party :
    (evidence_act_1995_s184_1_defendant_admission_consent_authority true true false = false) ∧
      evidence_act_1995_s184_1_defendant_admission_consent_authority true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s184_1_defendant_admission_consent_authority_rejecting_assignment :
    evidence_act_1995_s184_1_defendant_admission_consent_authority false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 184(2): a defendant admission or consent covered by subsection (1) is effective only if the defendant was advised by an Australian legal practitioner or legal counsel, or the court is satisfied that the defendant understands the consequences. Advice and the court satisfaction finding remain inputs.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 184 Accused may admit matters and give consents.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: cf25323793ef8a368ea5f0940572780b8d526800b902ba13cf58085fcd2e8a14. -/
def evidence_act_1995_s184_2_admission_consent_effectiveness (admission_or_consent_is_within_section_184_1 defendant_was_advised_by_australian_legal_practitioner_or_legal_counsel court_is_satisfied_defendant_understands_consequences : Bool) : Bool :=
  (admission_or_consent_is_within_section_184_1 && (defendant_was_advised_by_australian_legal_practitioner_or_legal_counsel || court_is_satisfied_defendant_understands_consequences))
theorem evidence_act_1995_s184_2_admission_consent_effectiveness_satisfying_assignment :
    evidence_act_1995_s184_2_admission_consent_effectiveness true false true = true := rfl
theorem evidence_act_1995_s184_2_admission_consent_effectiveness_depends_on_admission_or_consent_is_within_section_184_1 :
    (evidence_act_1995_s184_2_admission_consent_effectiveness false false true = false) ∧
      evidence_act_1995_s184_2_admission_consent_effectiveness true false true = true := by constructor <;> rfl
theorem evidence_act_1995_s184_2_admission_consent_effectiveness_depends_on_defendant_was_advised_by_australian_legal_practitioner_or_legal_counsel :
    (evidence_act_1995_s184_2_admission_consent_effectiveness true false false = false) ∧
      evidence_act_1995_s184_2_admission_consent_effectiveness true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s184_2_admission_consent_effectiveness_depends_on_court_is_satisfied_defendant_understands_consequences :
    (evidence_act_1995_s184_2_admission_consent_effectiveness true false false = false) ∧
      evidence_act_1995_s184_2_admission_consent_effectiveness true false true = true := by constructor <;> rfl
theorem evidence_act_1995_s184_2_admission_consent_effectiveness_rejecting_assignment :
    evidence_act_1995_s184_2_admission_consent_effectiveness false false false = false := rfl

/- Reviewed on 2026-12-15. Models the section 185 subject and authentication gate: the subject is a public act, record or judicial proceeding of a State or Territory and is proved or authenticated in accordance with this Act. The classification does not perform authentication.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 185 Faith and credit to be given to documents properly authenticated.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: b94c15641bc094bf3268911130e230a875c4f7855239686f8d13d965c072d45a. -/
def evidence_act_1995_s185_properly_authenticated_state_subject (subject_is_public_act_record_or_judicial_proceeding_of_state_or_territory subject_is_proved_or_authenticated_in_accordance_with_this_act : Bool) : Bool :=
  (subject_is_public_act_record_or_judicial_proceeding_of_state_or_territory && subject_is_proved_or_authenticated_in_accordance_with_this_act)
theorem evidence_act_1995_s185_properly_authenticated_state_subject_satisfying_assignment :
    evidence_act_1995_s185_properly_authenticated_state_subject true true = true := rfl
theorem evidence_act_1995_s185_properly_authenticated_state_subject_depends_on_subject_is_public_act_record_or_judicial_proceeding_of_state_or_territory :
    (evidence_act_1995_s185_properly_authenticated_state_subject false true = false) ∧
      evidence_act_1995_s185_properly_authenticated_state_subject true true = true := by constructor <;> rfl
theorem evidence_act_1995_s185_properly_authenticated_state_subject_depends_on_subject_is_proved_or_authenticated_in_accordance_with_this_act :
    (evidence_act_1995_s185_properly_authenticated_state_subject true false = false) ∧
      evidence_act_1995_s185_properly_authenticated_state_subject true true = true := by constructor <;> rfl
theorem evidence_act_1995_s185_properly_authenticated_state_subject_rejecting_assignment :
    evidence_act_1995_s185_properly_authenticated_state_subject false false = false := rfl

/- Reviewed on 2026-12-15. Models section 185’s direction to give a qualifying State/Territory public act, record or judicial proceeding the same faith and credit in every Australian court and public office that it has by law or usage in the originating State or Territory. The source-level measure of faith and credit is an input, not calculated.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 185 Faith and credit to be given to documents properly authenticated.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: b94c15641bc094bf3268911130e230a875c4f7855239686f8d13d965c072d45a. -/
def evidence_act_1995_s185_faith_and_credit_effect (subject_qualifies_under_section_185 receiving_court_or_public_office_is_in_australia faith_credit_level_is_supplied_by_origin_jurisdiction_law_or_usage : Bool) : Bool :=
  (subject_qualifies_under_section_185 && receiving_court_or_public_office_is_in_australia && faith_credit_level_is_supplied_by_origin_jurisdiction_law_or_usage)
theorem evidence_act_1995_s185_faith_and_credit_effect_satisfying_assignment :
    evidence_act_1995_s185_faith_and_credit_effect true true true = true := rfl
theorem evidence_act_1995_s185_faith_and_credit_effect_depends_on_subject_qualifies_under_section_185 :
    (evidence_act_1995_s185_faith_and_credit_effect false true true = false) ∧
      evidence_act_1995_s185_faith_and_credit_effect true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s185_faith_and_credit_effect_depends_on_receiving_court_or_public_office_is_in_australia :
    (evidence_act_1995_s185_faith_and_credit_effect true false true = false) ∧
      evidence_act_1995_s185_faith_and_credit_effect true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s185_faith_and_credit_effect_depends_on_faith_credit_level_is_supplied_by_origin_jurisdiction_law_or_usage :
    (evidence_act_1995_s185_faith_and_credit_effect true true false = false) ∧
      evidence_act_1995_s185_faith_and_credit_effect true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s185_faith_and_credit_effect_rejecting_assignment :
    evidence_act_1995_s185_faith_and_credit_effect false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 186(1): an affidavit for either named court/jurisdiction context may be sworn before a justice of the peace, notary public or Australian lawyer without a commission for taking affidavits. The court, jurisdiction, use and oath-taker categories are supplied classifications.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 186 Swearing of affidavits before justices of the peace, notaries public and lawyers.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 1151657b6bdc5b25e155570b1ed238b2d5204bb8b3571fac466a09674ce45483. -/
def evidence_act_1995_s186_1_affidavit_sworn_without_commission_route (affidavit_is_for_australian_nonterritory_court_exercising_federal_jurisdiction affidavit_is_for_territory_court_exercising_jurisdiction_conferred_by_parliament affidavit_is_sworn_before_justice_of_peace_notary_public_or_australian_lawyer : Bool) : Bool :=
  ((affidavit_is_for_australian_nonterritory_court_exercising_federal_jurisdiction || affidavit_is_for_territory_court_exercising_jurisdiction_conferred_by_parliament) && affidavit_is_sworn_before_justice_of_peace_notary_public_or_australian_lawyer)
theorem evidence_act_1995_s186_1_affidavit_sworn_without_commission_route_satisfying_assignment :
    evidence_act_1995_s186_1_affidavit_sworn_without_commission_route false true true = true := rfl
theorem evidence_act_1995_s186_1_affidavit_sworn_without_commission_route_depends_on_affidavit_is_for_australian_nonterritory_court_exercising_federal_jurisdiction :
    (evidence_act_1995_s186_1_affidavit_sworn_without_commission_route false false true = false) ∧
      evidence_act_1995_s186_1_affidavit_sworn_without_commission_route true false true = true := by constructor <;> rfl
theorem evidence_act_1995_s186_1_affidavit_sworn_without_commission_route_depends_on_affidavit_is_for_territory_court_exercising_jurisdiction_conferred_by_parliament :
    (evidence_act_1995_s186_1_affidavit_sworn_without_commission_route false false true = false) ∧
      evidence_act_1995_s186_1_affidavit_sworn_without_commission_route false true true = true := by constructor <;> rfl
theorem evidence_act_1995_s186_1_affidavit_sworn_without_commission_route_depends_on_affidavit_is_sworn_before_justice_of_peace_notary_public_or_australian_lawyer :
    (evidence_act_1995_s186_1_affidavit_sworn_without_commission_route false true false = false) ∧
      evidence_act_1995_s186_1_affidavit_sworn_without_commission_route false true true = true := by constructor <;> rfl
theorem evidence_act_1995_s186_1_affidavit_sworn_without_commission_route_rejecting_assignment :
    evidence_act_1995_s186_1_affidavit_sworn_without_commission_route false false false = false := rfl

/- Reviewed on 2026-12-15. Models the inclusive definition in section 186(2): for this section, proceedings include bail-related, interlocutory or similar, chambers, and sentencing proceedings. Other proceeding status and the listed categories are supplied classifications.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 186 Swearing of affidavits before justices of the peace, notaries public and lawyers.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 1151657b6bdc5b25e155570b1ed238b2d5204bb8b3571fac466a09674ce45483. -/
def evidence_act_1995_s186_2_proceedings_included_categories (matter_is_otherwise_a_proceeding proceeding_relates_to_bail proceeding_is_interlocutory_or_similar proceeding_is_heard_in_chambers proceeding_relates_to_sentencing : Bool) : Bool :=
  (matter_is_otherwise_a_proceeding || proceeding_relates_to_bail || proceeding_is_interlocutory_or_similar || proceeding_is_heard_in_chambers || proceeding_relates_to_sentencing)
theorem evidence_act_1995_s186_2_proceedings_included_categories_satisfying_assignment :
    evidence_act_1995_s186_2_proceedings_included_categories false false false false true = true := rfl
theorem evidence_act_1995_s186_2_proceedings_included_categories_depends_on_matter_is_otherwise_a_proceeding :
    (evidence_act_1995_s186_2_proceedings_included_categories false false false false false = false) ∧
      evidence_act_1995_s186_2_proceedings_included_categories true false false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s186_2_proceedings_included_categories_depends_on_proceeding_relates_to_bail :
    (evidence_act_1995_s186_2_proceedings_included_categories false false false false false = false) ∧
      evidence_act_1995_s186_2_proceedings_included_categories false true false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s186_2_proceedings_included_categories_depends_on_proceeding_is_interlocutory_or_similar :
    (evidence_act_1995_s186_2_proceedings_included_categories false false false false false = false) ∧
      evidence_act_1995_s186_2_proceedings_included_categories false false true false false = true := by constructor <;> rfl
theorem evidence_act_1995_s186_2_proceedings_included_categories_depends_on_proceeding_is_heard_in_chambers :
    (evidence_act_1995_s186_2_proceedings_included_categories false false false false false = false) ∧
      evidence_act_1995_s186_2_proceedings_included_categories false false false true false = true := by constructor <;> rfl
theorem evidence_act_1995_s186_2_proceedings_included_categories_depends_on_proceeding_relates_to_sentencing :
    (evidence_act_1995_s186_2_proceedings_included_categories false false false false false = false) ∧
      evidence_act_1995_s186_2_proceedings_included_categories false false false false true = true := by constructor <;> rfl
theorem evidence_act_1995_s186_2_proceedings_included_categories_rejecting_assignment :
    evidence_act_1995_s186_2_proceedings_included_categories false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models sections 187(1)-(2): a body corporate required under Commonwealth law or in a federal-court proceeding to answer/give information, produce a document or thing, or do another act cannot refuse or fail to comply on the ground that compliance might tend to incriminate it or make it liable to a penalty. Entity, legal context, required act and asserted ground are supplied classifications; other refusal grounds are outside this screen.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 187 Abolition of the privilege against self ‑ incrimination for bodies corporate.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: bca00cf73706bfc57fd1da5134f010c9d1a5dd63a1c8f9f329b6a8a225235774. -/
def evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar (body_is_a_body_corporate requirement_is_under_commonwealth_law requirement_is_in_federal_court_proceeding required_action_is_answer_or_information required_action_is_document_or_other_thing_production required_action_is_another_act refusal_ground_is_self_incrimination_or_penalty_liability : Bool) : Bool :=
  (body_is_a_body_corporate && (requirement_is_under_commonwealth_law || requirement_is_in_federal_court_proceeding) && (required_action_is_answer_or_information || required_action_is_document_or_other_thing_production || required_action_is_another_act) && refusal_ground_is_self_incrimination_or_penalty_liability)
theorem evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar_satisfying_assignment :
    evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar true false true false false true true = true := rfl
theorem evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar_depends_on_body_is_a_body_corporate :
    (evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar false false true false false true true = false) ∧
      evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar true false true false false true true = true := by constructor <;> rfl
theorem evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar_depends_on_requirement_is_under_commonwealth_law :
    (evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar true false false false false true true = false) ∧
      evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar true true false false false true true = true := by constructor <;> rfl
theorem evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar_depends_on_requirement_is_in_federal_court_proceeding :
    (evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar true false false false false true true = false) ∧
      evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar true false true false false true true = true := by constructor <;> rfl
theorem evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar_depends_on_required_action_is_answer_or_information :
    (evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar true false true false false false true = false) ∧
      evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar true false true true false false true = true := by constructor <;> rfl
theorem evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar_depends_on_required_action_is_document_or_other_thing_production :
    (evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar true false true false false false true = false) ∧
      evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar true false true false true false true = true := by constructor <;> rfl
theorem evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar_depends_on_required_action_is_another_act :
    (evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar true false true false false false true = false) ∧
      evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar true false true false false true true = true := by constructor <;> rfl
theorem evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar_depends_on_refusal_ground_is_self_incrimination_or_penalty_liability :
    (evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar true false true false false true false = false) ∧
      evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar true false true false false true true = true := by constructor <;> rfl
theorem evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar_rejecting_assignment :
    evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar false false false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 188’s discretionary impounding route: the document has been tendered or produced, the court directs impounding, and it selects a custodian, period and conditions. Admitted and unadmitted documents both pass the status clause (“whether or not it is admitted”); the order, custody and terms remain court-choice inputs.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 188 Impounding documents.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: ddafffd59c206c9ff39544feb4700efd7d493ae8e0b7febca1bb717796cc728b. -/
def evidence_act_1995_s188_impounding_tendered_or_produced_document (document_has_been_tendered_or_produced_before_court document_is_admitted_in_evidence court_directs_document_to_be_impounded court_selects_custodian_period_and_conditions : Bool) : Bool :=
  (document_has_been_tendered_or_produced_before_court && (document_is_admitted_in_evidence || (!document_is_admitted_in_evidence)) && court_directs_document_to_be_impounded && court_selects_custodian_period_and_conditions)
theorem evidence_act_1995_s188_impounding_tendered_or_produced_document_satisfying_assignment :
    evidence_act_1995_s188_impounding_tendered_or_produced_document true false true true = true := rfl
theorem evidence_act_1995_s188_impounding_tendered_or_produced_document_depends_on_document_has_been_tendered_or_produced_before_court :
    (evidence_act_1995_s188_impounding_tendered_or_produced_document false false true true = false) ∧
      evidence_act_1995_s188_impounding_tendered_or_produced_document true false true true = true := by constructor <;> rfl
theorem evidence_act_1995_s188_impounding_tendered_or_produced_document_depends_on_court_directs_document_to_be_impounded :
    (evidence_act_1995_s188_impounding_tendered_or_produced_document true false false true = false) ∧
      evidence_act_1995_s188_impounding_tendered_or_produced_document true false true true = true := by constructor <;> rfl
theorem evidence_act_1995_s188_impounding_tendered_or_produced_document_depends_on_court_selects_custodian_period_and_conditions :
    (evidence_act_1995_s188_impounding_tendered_or_produced_document true false true false = false) ∧
      evidence_act_1995_s188_impounding_tendered_or_produced_document true false true true = true := by constructor <;> rfl
theorem evidence_act_1995_s188_impounding_tendered_or_produced_document_rejecting_assignment :
    evidence_act_1995_s188_impounding_tendered_or_produced_document false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 189(1): when determining admissibility, use against a person, or a witness’s competence/compellability depends on the court finding a particular fact, the question whether that fact exists is a preliminary question. The issue type and dependency on a fact finding are classifications.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 189 The voir dire.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: cfbb449c91db4a0430b7d9ddb8e44695b3200431ffc103e5f96b3908598ce69b. -/
def evidence_act_1995_s189_1_preliminary_question_scope (decision_concerns_admissibility_use_against_person_or_witness_competence_compellability determination_depends_on_court_finding_of_particular_fact : Bool) : Bool :=
  (decision_concerns_admissibility_use_against_person_or_witness_competence_compellability && determination_depends_on_court_finding_of_particular_fact)
theorem evidence_act_1995_s189_1_preliminary_question_scope_satisfying_assignment :
    evidence_act_1995_s189_1_preliminary_question_scope true true = true := rfl
theorem evidence_act_1995_s189_1_preliminary_question_scope_depends_on_decision_concerns_admissibility_use_against_person_or_witness_competence_compellability :
    (evidence_act_1995_s189_1_preliminary_question_scope false true = false) ∧
      evidence_act_1995_s189_1_preliminary_question_scope true true = true := by constructor <;> rfl
theorem evidence_act_1995_s189_1_preliminary_question_scope_depends_on_determination_depends_on_court_finding_of_particular_fact :
    (evidence_act_1995_s189_1_preliminary_question_scope true false = false) ∧
      evidence_act_1995_s189_1_preliminary_question_scope true true = true := by constructor <;> rfl
theorem evidence_act_1995_s189_1_preliminary_question_scope_rejecting_assignment :
    evidence_act_1995_s189_1_preliminary_question_scope false false = false := rfl

/- Reviewed on 2026-12-15. Models section 189(2) compliance: in a proceeding with a jury, a preliminary question about whether particular evidence is an admission or evidence to which section 138 applies, or whether it should be admitted, must be heard and determined in the jury’s absence. The question classification and jury presence are supplied inputs.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 189 The voir dire.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: cfbb449c91db4a0430b7d9ddb8e44695b3200431ffc103e5f96b3908598ce69b. -/
def evidence_act_1995_s189_2_jury_absence_for_admission_or_s138_questions (proceeding_has_a_jury preliminary_question_is_about_admission_or_section_138_evidence_or_its_admissibility jury_is_absent_while_question_is_heard_and_determined : Bool) : Bool :=
  ((!proceeding_has_a_jury) || (!preliminary_question_is_about_admission_or_section_138_evidence_or_its_admissibility) || jury_is_absent_while_question_is_heard_and_determined)
theorem evidence_act_1995_s189_2_jury_absence_for_admission_or_s138_questions_satisfying_assignment :
    evidence_act_1995_s189_2_jury_absence_for_admission_or_s138_questions false false false = true := rfl
theorem evidence_act_1995_s189_2_jury_absence_for_admission_or_s138_questions_depends_on_proceeding_has_a_jury :
    (evidence_act_1995_s189_2_jury_absence_for_admission_or_s138_questions false true false = true) ∧
      evidence_act_1995_s189_2_jury_absence_for_admission_or_s138_questions true true false = false := by constructor <;> rfl
theorem evidence_act_1995_s189_2_jury_absence_for_admission_or_s138_questions_depends_on_preliminary_question_is_about_admission_or_section_138_evidence_or_its_admissibility :
    (evidence_act_1995_s189_2_jury_absence_for_admission_or_s138_questions true false false = true) ∧
      evidence_act_1995_s189_2_jury_absence_for_admission_or_s138_questions true true false = false := by constructor <;> rfl
theorem evidence_act_1995_s189_2_jury_absence_for_admission_or_s138_questions_depends_on_jury_is_absent_while_question_is_heard_and_determined :
    (evidence_act_1995_s189_2_jury_absence_for_admission_or_s138_questions true true false = false) ∧
      evidence_act_1995_s189_2_jury_absence_for_admission_or_s138_questions true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s189_2_jury_absence_for_admission_or_s138_questions_rejecting_assignment :
    evidence_act_1995_s189_2_jury_absence_for_admission_or_s138_questions true true false = false := rfl

/- Reviewed on 2026-12-15. Models section 189(3) compliance: in a criminal preliminary hearing about admitting a defendant’s admission, its truth or untruth is disregarded unless the defendant introduces that issue. Hearing type and whether the issue was introduced or disregarded are supplied classifications.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 189 The voir dire.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: cfbb449c91db4a0430b7d9ddb8e44695b3200431ffc103e5f96b3908598ce69b. -/
def evidence_act_1995_s189_3_truth_issue_in_admission_hearing (hearing_is_in_criminal_proceeding preliminary_question_is_whether_defendant_admission_should_be_admitted issue_of_admissions_truth_is_introduced_by_defendant issue_of_admissions_truth_is_disregarded : Bool) : Bool :=
  ((!hearing_is_in_criminal_proceeding) || (!preliminary_question_is_whether_defendant_admission_should_be_admitted) || issue_of_admissions_truth_is_introduced_by_defendant || issue_of_admissions_truth_is_disregarded)
theorem evidence_act_1995_s189_3_truth_issue_in_admission_hearing_satisfying_assignment :
    evidence_act_1995_s189_3_truth_issue_in_admission_hearing false false false false = true := rfl
theorem evidence_act_1995_s189_3_truth_issue_in_admission_hearing_depends_on_hearing_is_in_criminal_proceeding :
    (evidence_act_1995_s189_3_truth_issue_in_admission_hearing false true false false = true) ∧
      evidence_act_1995_s189_3_truth_issue_in_admission_hearing true true false false = false := by constructor <;> rfl
theorem evidence_act_1995_s189_3_truth_issue_in_admission_hearing_depends_on_preliminary_question_is_whether_defendant_admission_should_be_admitted :
    (evidence_act_1995_s189_3_truth_issue_in_admission_hearing true false false false = true) ∧
      evidence_act_1995_s189_3_truth_issue_in_admission_hearing true true false false = false := by constructor <;> rfl
theorem evidence_act_1995_s189_3_truth_issue_in_admission_hearing_depends_on_issue_of_admissions_truth_is_introduced_by_defendant :
    (evidence_act_1995_s189_3_truth_issue_in_admission_hearing true true false false = false) ∧
      evidence_act_1995_s189_3_truth_issue_in_admission_hearing true true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s189_3_truth_issue_in_admission_hearing_depends_on_issue_of_admissions_truth_is_disregarded :
    (evidence_act_1995_s189_3_truth_issue_in_admission_hearing true true false false = false) ∧
      evidence_act_1995_s189_3_truth_issue_in_admission_hearing true true false true = true := by constructor <;> rfl
theorem evidence_act_1995_s189_3_truth_issue_in_admission_hearing_rejecting_assignment :
    evidence_act_1995_s189_3_truth_issue_in_admission_hearing true true false false = false := rfl

/- Reviewed on 2026-12-15. Models section 189(4) compliance: for another preliminary-question hearing in a proceeding with a jury, the jury is absent unless the court orders its presence. The question category and court order remain classifications.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 189 The voir dire.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: cfbb449c91db4a0430b7d9ddb8e44695b3200431ffc103e5f96b3908598ce69b. -/
def evidence_act_1995_s189_4_jury_absence_for_other_preliminary_questions (proceeding_has_a_jury question_is_another_preliminary_question jury_is_absent_from_hearing court_orders_jury_presence : Bool) : Bool :=
  ((!proceeding_has_a_jury) || (!question_is_another_preliminary_question) || jury_is_absent_from_hearing || court_orders_jury_presence)
theorem evidence_act_1995_s189_4_jury_absence_for_other_preliminary_questions_satisfying_assignment :
    evidence_act_1995_s189_4_jury_absence_for_other_preliminary_questions false false false false = true := rfl
theorem evidence_act_1995_s189_4_jury_absence_for_other_preliminary_questions_depends_on_proceeding_has_a_jury :
    (evidence_act_1995_s189_4_jury_absence_for_other_preliminary_questions false true false false = true) ∧
      evidence_act_1995_s189_4_jury_absence_for_other_preliminary_questions true true false false = false := by constructor <;> rfl
theorem evidence_act_1995_s189_4_jury_absence_for_other_preliminary_questions_depends_on_question_is_another_preliminary_question :
    (evidence_act_1995_s189_4_jury_absence_for_other_preliminary_questions true false false false = true) ∧
      evidence_act_1995_s189_4_jury_absence_for_other_preliminary_questions true true false false = false := by constructor <;> rfl
theorem evidence_act_1995_s189_4_jury_absence_for_other_preliminary_questions_depends_on_jury_is_absent_from_hearing :
    (evidence_act_1995_s189_4_jury_absence_for_other_preliminary_questions true true false false = false) ∧
      evidence_act_1995_s189_4_jury_absence_for_other_preliminary_questions true true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s189_4_jury_absence_for_other_preliminary_questions_depends_on_court_orders_jury_presence :
    (evidence_act_1995_s189_4_jury_absence_for_other_preliminary_questions true true false false = false) ∧
      evidence_act_1995_s189_4_jury_absence_for_other_preliminary_questions true true false true = true := by constructor <;> rfl
theorem evidence_act_1995_s189_4_jury_absence_for_other_preliminary_questions_rejecting_assignment :
    evidence_act_1995_s189_4_jury_absence_for_other_preliminary_questions true true false false = false := rfl

/- Reviewed on 2026-12-15. Models section 189(5): when deciding whether to order jury presence under subsection (4), the court must consider likely prejudice to the defendant, whether the evidence will be adduced at the hearing, and whether it would be admitted at another stage other than another preliminary hearing or (in a criminal case) sentencing. Each consideration is a supplied classification.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 189 The voir dire.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: cfbb449c91db4a0430b7d9ddb8e44695b3200431ffc103e5f96b3908598ce69b. -/
def evidence_act_1995_s189_5_factors_for_ordering_jury_presence (court_orders_jury_presence_at_other_preliminary_question court_considers_likelihood_of_prejudice_to_defendant court_considers_whether_evidence_will_be_adduced_at_hearing court_considers_whether_evidence_would_be_admitted_at_another_eligible_stage : Bool) : Bool :=
  ((!court_orders_jury_presence_at_other_preliminary_question) || (court_considers_likelihood_of_prejudice_to_defendant && court_considers_whether_evidence_will_be_adduced_at_hearing && court_considers_whether_evidence_would_be_admitted_at_another_eligible_stage))
theorem evidence_act_1995_s189_5_factors_for_ordering_jury_presence_satisfying_assignment :
    evidence_act_1995_s189_5_factors_for_ordering_jury_presence false false false false = true := rfl
theorem evidence_act_1995_s189_5_factors_for_ordering_jury_presence_depends_on_court_orders_jury_presence_at_other_preliminary_question :
    (evidence_act_1995_s189_5_factors_for_ordering_jury_presence false false false false = true) ∧
      evidence_act_1995_s189_5_factors_for_ordering_jury_presence true false false false = false := by constructor <;> rfl
theorem evidence_act_1995_s189_5_factors_for_ordering_jury_presence_depends_on_court_considers_likelihood_of_prejudice_to_defendant :
    (evidence_act_1995_s189_5_factors_for_ordering_jury_presence true false true true = false) ∧
      evidence_act_1995_s189_5_factors_for_ordering_jury_presence true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s189_5_factors_for_ordering_jury_presence_depends_on_court_considers_whether_evidence_will_be_adduced_at_hearing :
    (evidence_act_1995_s189_5_factors_for_ordering_jury_presence true true false true = false) ∧
      evidence_act_1995_s189_5_factors_for_ordering_jury_presence true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s189_5_factors_for_ordering_jury_presence_depends_on_court_considers_whether_evidence_would_be_admitted_at_another_eligible_stage :
    (evidence_act_1995_s189_5_factors_for_ordering_jury_presence true true true false = false) ∧
      evidence_act_1995_s189_5_factors_for_ordering_jury_presence true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s189_5_factors_for_ordering_jury_presence_rejecting_assignment :
    evidence_act_1995_s189_5_factors_for_ordering_jury_presence true false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 189(6): subsection 128(10) does not apply to a hearing to decide a preliminary question. Whether the hearing is preliminary and whether subsection 128(10) is excluded are supplied classifications.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 189 The voir dire.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: cfbb449c91db4a0430b7d9ddb8e44695b3200431ffc103e5f96b3908598ce69b. -/
def evidence_act_1995_s189_6_section128_10_excluded_from_preliminary_hearing (hearing_is_to_determine_a_preliminary_question section_128_10_is_not_applied_to_this_hearing : Bool) : Bool :=
  ((!hearing_is_to_determine_a_preliminary_question) || section_128_10_is_not_applied_to_this_hearing)
theorem evidence_act_1995_s189_6_section128_10_excluded_from_preliminary_hearing_satisfying_assignment :
    evidence_act_1995_s189_6_section128_10_excluded_from_preliminary_hearing false false = true := rfl
theorem evidence_act_1995_s189_6_section128_10_excluded_from_preliminary_hearing_depends_on_hearing_is_to_determine_a_preliminary_question :
    (evidence_act_1995_s189_6_section128_10_excluded_from_preliminary_hearing false false = true) ∧
      evidence_act_1995_s189_6_section128_10_excluded_from_preliminary_hearing true false = false := by constructor <;> rfl
theorem evidence_act_1995_s189_6_section128_10_excluded_from_preliminary_hearing_depends_on_section_128_10_is_not_applied_to_this_hearing :
    (evidence_act_1995_s189_6_section128_10_excluded_from_preliminary_hearing true false = false) ∧
      evidence_act_1995_s189_6_section128_10_excluded_from_preliminary_hearing true true = true := by constructor <;> rfl
theorem evidence_act_1995_s189_6_section128_10_excluded_from_preliminary_hearing_rejecting_assignment :
    evidence_act_1995_s189_6_section128_10_excluded_from_preliminary_hearing true false = false := rfl

/- Reviewed on 2026-12-15. Models section 189(7): when Chapter 3 is applied to a hearing determining a preliminary question, the facts in issue include the fact to which the hearing relates. Application of Chapter 3 and the inclusion are supplied classifications.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 189 The voir dire.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: cfbb449c91db4a0430b7d9ddb8e44695b3200431ffc103e5f96b3908598ce69b. -/
def evidence_act_1995_s189_7_fact_in_issue_for_chapter3_hearing (chapter_3_is_applied_to_hearing_to_determine_preliminary_question fact_to_which_hearing_relates_is_included_in_facts_in_issue : Bool) : Bool :=
  ((!chapter_3_is_applied_to_hearing_to_determine_preliminary_question) || fact_to_which_hearing_relates_is_included_in_facts_in_issue)
theorem evidence_act_1995_s189_7_fact_in_issue_for_chapter3_hearing_satisfying_assignment :
    evidence_act_1995_s189_7_fact_in_issue_for_chapter3_hearing false false = true := rfl
theorem evidence_act_1995_s189_7_fact_in_issue_for_chapter3_hearing_depends_on_chapter_3_is_applied_to_hearing_to_determine_preliminary_question :
    (evidence_act_1995_s189_7_fact_in_issue_for_chapter3_hearing false false = true) ∧
      evidence_act_1995_s189_7_fact_in_issue_for_chapter3_hearing true false = false := by constructor <;> rfl
theorem evidence_act_1995_s189_7_fact_in_issue_for_chapter3_hearing_depends_on_fact_to_which_hearing_relates_is_included_in_facts_in_issue :
    (evidence_act_1995_s189_7_fact_in_issue_for_chapter3_hearing true false = false) ∧
      evidence_act_1995_s189_7_fact_in_issue_for_chapter3_hearing true true = true := by constructor <;> rfl
theorem evidence_act_1995_s189_7_fact_in_issue_for_chapter3_hearing_rejecting_assignment :
    evidence_act_1995_s189_7_fact_in_issue_for_chapter3_hearing true false = false := rfl

/- Reviewed on 2026-12-15. Models section 189(8)’s exceptions to the rule against adducing in a proceeding evidence given by a witness at a preliminary hearing held without the jury: the witness’s evidence is inconsistent with other evidence given by that witness in the proceeding, or the witness has died. It identifies the exception route; hearing, proposed use and exception facts remain inputs.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 189 The voir dire.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: cfbb449c91db4a0430b7d9ddb8e44695b3200431ffc103e5f96b3908598ce69b. -/
def evidence_act_1995_s189_8_later_adduction_exceptions (proceeding_has_a_jury jury_was_absent_at_hearing_to_determine_preliminary_question witness_gave_evidence_at_that_hearing that_evidence_is_proposed_to_be_adduced_in_proceeding evidence_is_inconsistent_with_other_evidence_given_by_witness witness_has_died : Bool) : Bool :=
  (proceeding_has_a_jury && jury_was_absent_at_hearing_to_determine_preliminary_question && witness_gave_evidence_at_that_hearing && that_evidence_is_proposed_to_be_adduced_in_proceeding && (evidence_is_inconsistent_with_other_evidence_given_by_witness || witness_has_died))
theorem evidence_act_1995_s189_8_later_adduction_exceptions_satisfying_assignment :
    evidence_act_1995_s189_8_later_adduction_exceptions true true true true false true = true := rfl
theorem evidence_act_1995_s189_8_later_adduction_exceptions_depends_on_proceeding_has_a_jury :
    (evidence_act_1995_s189_8_later_adduction_exceptions false true true true false true = false) ∧
      evidence_act_1995_s189_8_later_adduction_exceptions true true true true false true = true := by constructor <;> rfl
theorem evidence_act_1995_s189_8_later_adduction_exceptions_depends_on_jury_was_absent_at_hearing_to_determine_preliminary_question :
    (evidence_act_1995_s189_8_later_adduction_exceptions true false true true false true = false) ∧
      evidence_act_1995_s189_8_later_adduction_exceptions true true true true false true = true := by constructor <;> rfl
theorem evidence_act_1995_s189_8_later_adduction_exceptions_depends_on_witness_gave_evidence_at_that_hearing :
    (evidence_act_1995_s189_8_later_adduction_exceptions true true false true false true = false) ∧
      evidence_act_1995_s189_8_later_adduction_exceptions true true true true false true = true := by constructor <;> rfl
theorem evidence_act_1995_s189_8_later_adduction_exceptions_depends_on_that_evidence_is_proposed_to_be_adduced_in_proceeding :
    (evidence_act_1995_s189_8_later_adduction_exceptions true true true false false true = false) ∧
      evidence_act_1995_s189_8_later_adduction_exceptions true true true true false true = true := by constructor <;> rfl
theorem evidence_act_1995_s189_8_later_adduction_exceptions_depends_on_evidence_is_inconsistent_with_other_evidence_given_by_witness :
    (evidence_act_1995_s189_8_later_adduction_exceptions true true true true false false = false) ∧
      evidence_act_1995_s189_8_later_adduction_exceptions true true true true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s189_8_later_adduction_exceptions_depends_on_witness_has_died :
    (evidence_act_1995_s189_8_later_adduction_exceptions true true true true false false = false) ∧
      evidence_act_1995_s189_8_later_adduction_exceptions true true true true false true = true := by constructor <;> rfl
theorem evidence_act_1995_s189_8_later_adduction_exceptions_rejecting_assignment :
    evidence_act_1995_s189_8_later_adduction_exceptions false false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 190(1)'s consent, court-order, covered-provision, and alternative scope conditions. The category input classifies a provision within Division 3, 4 or 5 of Part 2.1, Part 2.2 or 2.3, or Parts 3.2 to 3.8. The model does not decide whether a provision belongs to one of those categories.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 190 Waiver of rules of evidence.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 958272cb1ec10c95d120c98cb93507dd62905e8499c2a705299e5fcb6d1d4151. -/
def evidence_act_1995_s190_1_consent_order_scope (court_makes_dispensing_order all_parties_consent selected_provision_is_in_a_s190_1_category order_relates_to_particular_evidence order_applies_generally : Bool) : Bool :=
  (court_makes_dispensing_order && all_parties_consent && selected_provision_is_in_a_s190_1_category && (order_relates_to_particular_evidence || order_applies_generally))
theorem evidence_act_1995_s190_1_consent_order_scope_satisfying_assignment :
    evidence_act_1995_s190_1_consent_order_scope true true true false true = true := rfl
theorem evidence_act_1995_s190_1_consent_order_scope_depends_on_court_makes_dispensing_order :
    (evidence_act_1995_s190_1_consent_order_scope false true true false true = false) ∧
      evidence_act_1995_s190_1_consent_order_scope true true true false true = true := by constructor <;> rfl
theorem evidence_act_1995_s190_1_consent_order_scope_depends_on_all_parties_consent :
    (evidence_act_1995_s190_1_consent_order_scope true false true false true = false) ∧
      evidence_act_1995_s190_1_consent_order_scope true true true false true = true := by constructor <;> rfl
theorem evidence_act_1995_s190_1_consent_order_scope_depends_on_selected_provision_is_in_a_s190_1_category :
    (evidence_act_1995_s190_1_consent_order_scope true true false false true = false) ∧
      evidence_act_1995_s190_1_consent_order_scope true true true false true = true := by constructor <;> rfl
theorem evidence_act_1995_s190_1_consent_order_scope_depends_on_order_relates_to_particular_evidence :
    (evidence_act_1995_s190_1_consent_order_scope true true true false false = false) ∧
      evidence_act_1995_s190_1_consent_order_scope true true true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s190_1_consent_order_scope_depends_on_order_applies_generally :
    (evidence_act_1995_s190_1_consent_order_scope true true true false false = false) ∧
      evidence_act_1995_s190_1_consent_order_scope true true true false true = true := by constructor <;> rfl
theorem evidence_act_1995_s190_1_consent_order_scope_rejecting_assignment :
    evidence_act_1995_s190_1_consent_order_scope false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models the section 190(2) effectiveness gate: only in a criminal proceeding where the defendant gives subsection (1) consent must either legal advice or the court's satisfaction about understanding be supplied.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 190 Waiver of rules of evidence.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 958272cb1ec10c95d120c98cb93507dd62905e8499c2a705299e5fcb6d1d4151. -/
def evidence_act_1995_s190_2_criminal_defendant_consent_effectiveness (proceeding_is_criminal defendant_gives_s190_1_consent defendant_was_advised_by_legal_practitioner_or_counsel court_is_satisfied_defendant_understands_consequences : Bool) : Bool :=
  ((!proceeding_is_criminal) || (!defendant_gives_s190_1_consent) || defendant_was_advised_by_legal_practitioner_or_counsel || court_is_satisfied_defendant_understands_consequences)
theorem evidence_act_1995_s190_2_criminal_defendant_consent_effectiveness_satisfying_assignment :
    evidence_act_1995_s190_2_criminal_defendant_consent_effectiveness false false false false = true := rfl
theorem evidence_act_1995_s190_2_criminal_defendant_consent_effectiveness_depends_on_proceeding_is_criminal :
    (evidence_act_1995_s190_2_criminal_defendant_consent_effectiveness false true false false = true) ∧
      evidence_act_1995_s190_2_criminal_defendant_consent_effectiveness true true false false = false := by constructor <;> rfl
theorem evidence_act_1995_s190_2_criminal_defendant_consent_effectiveness_depends_on_defendant_gives_s190_1_consent :
    (evidence_act_1995_s190_2_criminal_defendant_consent_effectiveness true false false false = true) ∧
      evidence_act_1995_s190_2_criminal_defendant_consent_effectiveness true true false false = false := by constructor <;> rfl
theorem evidence_act_1995_s190_2_criminal_defendant_consent_effectiveness_depends_on_defendant_was_advised_by_legal_practitioner_or_counsel :
    (evidence_act_1995_s190_2_criminal_defendant_consent_effectiveness true true false false = false) ∧
      evidence_act_1995_s190_2_criminal_defendant_consent_effectiveness true true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s190_2_criminal_defendant_consent_effectiveness_depends_on_court_is_satisfied_defendant_understands_consequences :
    (evidence_act_1995_s190_2_criminal_defendant_consent_effectiveness true true false false = false) ∧
      evidence_act_1995_s190_2_criminal_defendant_consent_effectiveness true true false true = true := by constructor <;> rfl
theorem evidence_act_1995_s190_2_criminal_defendant_consent_effectiveness_rejecting_assignment :
    evidence_act_1995_s190_2_criminal_defendant_consent_effectiveness true true false false = false := rfl

/- Reviewed on 2026-12-15. Models section 190(3)'s civil-proceeding order scope and either statutory ground. It preserves the link to a provision mentioned in subsection (1); it does not add subsection (1)'s party-consent condition to this separate subsection (3) power.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 190 Waiver of rules of evidence.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 958272cb1ec10c95d120c98cb93507dd62905e8499c2a705299e5fcb6d1d4151. -/
def evidence_act_1995_s190_3_civil_order_grounds (proceeding_is_civil court_orders_s190_3_nonapplication selected_provision_is_in_a_s190_1_category order_relates_to_evidence matter_is_not_genuinely_in_dispute application_would_cause_or_involve_unnecessary_expense_or_delay : Bool) : Bool :=
  (proceeding_is_civil && court_orders_s190_3_nonapplication && selected_provision_is_in_a_s190_1_category && order_relates_to_evidence && (matter_is_not_genuinely_in_dispute || application_would_cause_or_involve_unnecessary_expense_or_delay))
theorem evidence_act_1995_s190_3_civil_order_grounds_satisfying_assignment :
    evidence_act_1995_s190_3_civil_order_grounds true true true true false true = true := rfl
theorem evidence_act_1995_s190_3_civil_order_grounds_depends_on_proceeding_is_civil :
    (evidence_act_1995_s190_3_civil_order_grounds false true true true false true = false) ∧
      evidence_act_1995_s190_3_civil_order_grounds true true true true false true = true := by constructor <;> rfl
theorem evidence_act_1995_s190_3_civil_order_grounds_depends_on_court_orders_s190_3_nonapplication :
    (evidence_act_1995_s190_3_civil_order_grounds true false true true false true = false) ∧
      evidence_act_1995_s190_3_civil_order_grounds true true true true false true = true := by constructor <;> rfl
theorem evidence_act_1995_s190_3_civil_order_grounds_depends_on_selected_provision_is_in_a_s190_1_category :
    (evidence_act_1995_s190_3_civil_order_grounds true true false true false true = false) ∧
      evidence_act_1995_s190_3_civil_order_grounds true true true true false true = true := by constructor <;> rfl
theorem evidence_act_1995_s190_3_civil_order_grounds_depends_on_order_relates_to_evidence :
    (evidence_act_1995_s190_3_civil_order_grounds true true true false false true = false) ∧
      evidence_act_1995_s190_3_civil_order_grounds true true true true false true = true := by constructor <;> rfl
theorem evidence_act_1995_s190_3_civil_order_grounds_depends_on_matter_is_not_genuinely_in_dispute :
    (evidence_act_1995_s190_3_civil_order_grounds true true true true false false = false) ∧
      evidence_act_1995_s190_3_civil_order_grounds true true true true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s190_3_civil_order_grounds_depends_on_application_would_cause_or_involve_unnecessary_expense_or_delay :
    (evidence_act_1995_s190_3_civil_order_grounds true true true true false false = false) ∧
      evidence_act_1995_s190_3_civil_order_grounds true true true true false true = true := by constructor <;> rfl
theorem evidence_act_1995_s190_3_civil_order_grounds_rejecting_assignment :
    evidence_act_1995_s190_3_civil_order_grounds false false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models the mandatory section 190(4) considerations when deciding whether to exercise the subsection (3) power. The court's procedural powers are a factor only if any such power exists.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 190 Waiver of rules of evidence.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 958272cb1ec10c95d120c98cb93507dd62905e8499c2a705299e5fcb6d1d4151. -/
def evidence_act_1995_s190_4_mandatory_civil_power_considerations (court_is_deciding_whether_to_exercise_s190_3_power court_considers_importance_of_evidence court_considers_cause_or_defence_and_subject_matter court_considers_probative_value court_has_any_relevant_adjournment_order_or_direction_power court_considers_that_power_if_any : Bool) : Bool :=
  ((!court_is_deciding_whether_to_exercise_s190_3_power) || (court_considers_importance_of_evidence && court_considers_cause_or_defence_and_subject_matter && court_considers_probative_value && ((!court_has_any_relevant_adjournment_order_or_direction_power) || court_considers_that_power_if_any)))
theorem evidence_act_1995_s190_4_mandatory_civil_power_considerations_satisfying_assignment :
    evidence_act_1995_s190_4_mandatory_civil_power_considerations false false false false false false = true := rfl
theorem evidence_act_1995_s190_4_mandatory_civil_power_considerations_depends_on_court_is_deciding_whether_to_exercise_s190_3_power :
    (evidence_act_1995_s190_4_mandatory_civil_power_considerations false false false false false false = true) ∧
      evidence_act_1995_s190_4_mandatory_civil_power_considerations true false false false false false = false := by constructor <;> rfl
theorem evidence_act_1995_s190_4_mandatory_civil_power_considerations_depends_on_court_considers_importance_of_evidence :
    (evidence_act_1995_s190_4_mandatory_civil_power_considerations true false true true false false = false) ∧
      evidence_act_1995_s190_4_mandatory_civil_power_considerations true true true true false false = true := by constructor <;> rfl
theorem evidence_act_1995_s190_4_mandatory_civil_power_considerations_depends_on_court_considers_cause_or_defence_and_subject_matter :
    (evidence_act_1995_s190_4_mandatory_civil_power_considerations true true false true false false = false) ∧
      evidence_act_1995_s190_4_mandatory_civil_power_considerations true true true true false false = true := by constructor <;> rfl
theorem evidence_act_1995_s190_4_mandatory_civil_power_considerations_depends_on_court_considers_probative_value :
    (evidence_act_1995_s190_4_mandatory_civil_power_considerations true true true false false false = false) ∧
      evidence_act_1995_s190_4_mandatory_civil_power_considerations true true true true false false = true := by constructor <;> rfl
theorem evidence_act_1995_s190_4_mandatory_civil_power_considerations_depends_on_court_has_any_relevant_adjournment_order_or_direction_power :
    (evidence_act_1995_s190_4_mandatory_civil_power_considerations true true true true false false = true) ∧
      evidence_act_1995_s190_4_mandatory_civil_power_considerations true true true true true false = false := by constructor <;> rfl
theorem evidence_act_1995_s190_4_mandatory_civil_power_considerations_depends_on_court_considers_that_power_if_any :
    (evidence_act_1995_s190_4_mandatory_civil_power_considerations true true true true true false = false) ∧
      evidence_act_1995_s190_4_mandatory_civil_power_considerations true true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s190_4_mandatory_civil_power_considerations_rejecting_assignment :
    evidence_act_1995_s190_4_mandatory_civil_power_considerations true false false false false false = false := rfl

/- Reviewed on 2026-12-15. Encodes the section 191(1) definition as an equivalence between the agreed-fact classification and the parties' agreement that the fact is not to be disputed for this proceeding. The agreement and proceeding remain supplied classifications.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 191 Agreements as to facts.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 19881ad2e89e26c9301fbd44f6aee124d675c9ffc4fe62dc25d4bfafc70e320a. -/
def evidence_act_1995_s191_1_agreed_fact_definition_alignment (parties_agreed_fact_is_not_to_be_disputed_for_this_proceeding fact_is_classified_as_an_agreed_fact_under_s191_1 : Bool) : Bool :=
  (((!parties_agreed_fact_is_not_to_be_disputed_for_this_proceeding) || fact_is_classified_as_an_agreed_fact_under_s191_1) && ((!fact_is_classified_as_an_agreed_fact_under_s191_1) || parties_agreed_fact_is_not_to_be_disputed_for_this_proceeding))
theorem evidence_act_1995_s191_1_agreed_fact_definition_alignment_satisfying_assignment :
    evidence_act_1995_s191_1_agreed_fact_definition_alignment false false = true := rfl
theorem evidence_act_1995_s191_1_agreed_fact_definition_alignment_depends_on_parties_agreed_fact_is_not_to_be_disputed_for_this_proceeding :
    (evidence_act_1995_s191_1_agreed_fact_definition_alignment false false = true) ∧
      evidence_act_1995_s191_1_agreed_fact_definition_alignment true false = false := by constructor <;> rfl
theorem evidence_act_1995_s191_1_agreed_fact_definition_alignment_depends_on_fact_is_classified_as_an_agreed_fact_under_s191_1 :
    (evidence_act_1995_s191_1_agreed_fact_definition_alignment false false = true) ∧
      evidence_act_1995_s191_1_agreed_fact_definition_alignment false true = false := by constructor <;> rfl
theorem evidence_act_1995_s191_1_agreed_fact_definition_alignment_rejecting_assignment :
    evidence_act_1995_s191_1_agreed_fact_definition_alignment false true = false := rfl

/- Reviewed on 2026-12-15. Models the alternative section 191(3) routes that must be satisfied before subsection (2) applies. The written route requires a signed agreement and adduction in evidence; the oral route requires court leave, a party's statement before the court, and every other party's agreement.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 191 Agreements as to facts.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 19881ad2e89e26c9301fbd44f6aee124d675c9ffc4fe62dc25d4bfafc70e320a. -/
def evidence_act_1995_s191_3_qualifying_agreement_routes (agreed_fact_is_in_written_agreement written_agreement_is_signed_by_parties_or_representatives written_agreement_is_adduced_in_evidence court_gives_leave_for_oral_agreed_fact party_states_agreed_fact_before_court all_other_parties_agree_to_oral_statement : Bool) : Bool :=
  ((agreed_fact_is_in_written_agreement && written_agreement_is_signed_by_parties_or_representatives && written_agreement_is_adduced_in_evidence) || (court_gives_leave_for_oral_agreed_fact && party_states_agreed_fact_before_court && all_other_parties_agree_to_oral_statement))
theorem evidence_act_1995_s191_3_qualifying_agreement_routes_satisfying_assignment :
    evidence_act_1995_s191_3_qualifying_agreement_routes false false false true true true = true := rfl
theorem evidence_act_1995_s191_3_qualifying_agreement_routes_depends_on_agreed_fact_is_in_written_agreement :
    (evidence_act_1995_s191_3_qualifying_agreement_routes false true true false false false = false) ∧
      evidence_act_1995_s191_3_qualifying_agreement_routes true true true false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s191_3_qualifying_agreement_routes_depends_on_written_agreement_is_signed_by_parties_or_representatives :
    (evidence_act_1995_s191_3_qualifying_agreement_routes true false true false false false = false) ∧
      evidence_act_1995_s191_3_qualifying_agreement_routes true true true false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s191_3_qualifying_agreement_routes_depends_on_written_agreement_is_adduced_in_evidence :
    (evidence_act_1995_s191_3_qualifying_agreement_routes true true false false false false = false) ∧
      evidence_act_1995_s191_3_qualifying_agreement_routes true true true false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s191_3_qualifying_agreement_routes_depends_on_court_gives_leave_for_oral_agreed_fact :
    (evidence_act_1995_s191_3_qualifying_agreement_routes false false false false true true = false) ∧
      evidence_act_1995_s191_3_qualifying_agreement_routes false false false true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s191_3_qualifying_agreement_routes_depends_on_party_states_agreed_fact_before_court :
    (evidence_act_1995_s191_3_qualifying_agreement_routes false false false true false true = false) ∧
      evidence_act_1995_s191_3_qualifying_agreement_routes false false false true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s191_3_qualifying_agreement_routes_depends_on_all_other_parties_agree_to_oral_statement :
    (evidence_act_1995_s191_3_qualifying_agreement_routes false false false true true false = false) ∧
      evidence_act_1995_s191_3_qualifying_agreement_routes false false false true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s191_3_qualifying_agreement_routes_rejecting_assignment :
    evidence_act_1995_s191_3_qualifying_agreement_routes false false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 191(2)(a): evidence is not required to prove an agreed fact only when subsection (3)'s applicability condition is also met. It does not model the distinct permission to adduce evidence under paragraph (b) with leave.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 191 Agreements as to facts.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 19881ad2e89e26c9301fbd44f6aee124d675c9ffc4fe62dc25d4bfafc70e320a. -/
def evidence_act_1995_s191_2_evidence_not_required_to_prove_qualified_fact (fact_is_an_agreed_fact agreed_fact_satisfies_a_s191_3_route : Bool) : Bool :=
  (fact_is_an_agreed_fact && agreed_fact_satisfies_a_s191_3_route)
theorem evidence_act_1995_s191_2_evidence_not_required_to_prove_qualified_fact_satisfying_assignment :
    evidence_act_1995_s191_2_evidence_not_required_to_prove_qualified_fact true true = true := rfl
theorem evidence_act_1995_s191_2_evidence_not_required_to_prove_qualified_fact_depends_on_fact_is_an_agreed_fact :
    (evidence_act_1995_s191_2_evidence_not_required_to_prove_qualified_fact false true = false) ∧
      evidence_act_1995_s191_2_evidence_not_required_to_prove_qualified_fact true true = true := by constructor <;> rfl
theorem evidence_act_1995_s191_2_evidence_not_required_to_prove_qualified_fact_depends_on_agreed_fact_satisfies_a_s191_3_route :
    (evidence_act_1995_s191_2_evidence_not_required_to_prove_qualified_fact true false = false) ∧
      evidence_act_1995_s191_2_evidence_not_required_to_prove_qualified_fact true true = true := by constructor <;> rfl
theorem evidence_act_1995_s191_2_evidence_not_required_to_prove_qualified_fact_rejecting_assignment :
    evidence_act_1995_s191_2_evidence_not_required_to_prove_qualified_fact false false = false := rfl

/- Reviewed on 2026-12-15. Models section 191(2)(b)'s bar on evidence to contradict or qualify a qualifying agreed fact, subject to court leave. A fact's agreed status and subsection (3) route remain inputs.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 191 Agreements as to facts.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 19881ad2e89e26c9301fbd44f6aee124d675c9ffc4fe62dc25d4bfafc70e320a. -/
def evidence_act_1995_s191_2_contradict_qualify_evidence_requires_leave (fact_is_an_agreed_fact agreed_fact_satisfies_a_s191_3_route evidence_is_proposed_to_contradict_or_qualify_fact court_gives_leave_to_adduce_that_evidence : Bool) : Bool :=
  ((!fact_is_an_agreed_fact) || (!agreed_fact_satisfies_a_s191_3_route) || (!evidence_is_proposed_to_contradict_or_qualify_fact) || court_gives_leave_to_adduce_that_evidence)
theorem evidence_act_1995_s191_2_contradict_qualify_evidence_requires_leave_satisfying_assignment :
    evidence_act_1995_s191_2_contradict_qualify_evidence_requires_leave false false false false = true := rfl
theorem evidence_act_1995_s191_2_contradict_qualify_evidence_requires_leave_depends_on_fact_is_an_agreed_fact :
    (evidence_act_1995_s191_2_contradict_qualify_evidence_requires_leave false true true false = true) ∧
      evidence_act_1995_s191_2_contradict_qualify_evidence_requires_leave true true true false = false := by constructor <;> rfl
theorem evidence_act_1995_s191_2_contradict_qualify_evidence_requires_leave_depends_on_agreed_fact_satisfies_a_s191_3_route :
    (evidence_act_1995_s191_2_contradict_qualify_evidence_requires_leave true false true false = true) ∧
      evidence_act_1995_s191_2_contradict_qualify_evidence_requires_leave true true true false = false := by constructor <;> rfl
theorem evidence_act_1995_s191_2_contradict_qualify_evidence_requires_leave_depends_on_evidence_is_proposed_to_contradict_or_qualify_fact :
    (evidence_act_1995_s191_2_contradict_qualify_evidence_requires_leave true true false false = true) ∧
      evidence_act_1995_s191_2_contradict_qualify_evidence_requires_leave true true true false = false := by constructor <;> rfl
theorem evidence_act_1995_s191_2_contradict_qualify_evidence_requires_leave_depends_on_court_gives_leave_to_adduce_that_evidence :
    (evidence_act_1995_s191_2_contradict_qualify_evidence_requires_leave true true true false = false) ∧
      evidence_act_1995_s191_2_contradict_qualify_evidence_requires_leave true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s191_2_contradict_qualify_evidence_requires_leave_rejecting_assignment :
    evidence_act_1995_s191_2_contradict_qualify_evidence_requires_leave true true true false = false := rfl

/- Reviewed on 2026-12-15. Models section 192(1)'s authority to give an Act-based leave, permission, or direction on terms the court thinks fit. It does not model the content of particular terms.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 192 Leave, permission or direction may be given on terms.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 9e1a9d09163f47273177c0d07603217ad16f824cf6f6b8f9f1f7c0eba85f407d. -/
def evidence_act_1995_s192_1_terms_authority (leave_permission_or_direction_is_authorized_because_of_the_act court_may_set_terms_for_that_leave_permission_or_direction : Bool) : Bool :=
  ((!leave_permission_or_direction_is_authorized_because_of_the_act) || court_may_set_terms_for_that_leave_permission_or_direction)
theorem evidence_act_1995_s192_1_terms_authority_satisfying_assignment :
    evidence_act_1995_s192_1_terms_authority false false = true := rfl
theorem evidence_act_1995_s192_1_terms_authority_depends_on_leave_permission_or_direction_is_authorized_because_of_the_act :
    (evidence_act_1995_s192_1_terms_authority false false = true) ∧
      evidence_act_1995_s192_1_terms_authority true false = false := by constructor <;> rfl
theorem evidence_act_1995_s192_1_terms_authority_depends_on_court_may_set_terms_for_that_leave_permission_or_direction :
    (evidence_act_1995_s192_1_terms_authority true false = false) ∧
      evidence_act_1995_s192_1_terms_authority true true = true := by constructor <;> rfl
theorem evidence_act_1995_s192_1_terms_authority_rejecting_assignment :
    evidence_act_1995_s192_1_terms_authority true false = false := rfl

/- Reviewed on 2026-12-15. Models section 192(2)'s mandatory considerations when deciding whether to give leave, permission, or direction. The procedural-power factor is conditional on the court having a relevant power; all listed classifications are inputs.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 192 Leave, permission or direction may be given on terms.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 9e1a9d09163f47273177c0d07603217ad16f824cf6f6b8f9f1f7c0eba85f407d. -/
def evidence_act_1995_s192_2_mandatory_leave_decision_considerations (court_is_deciding_whether_to_give_leave_permission_or_direction court_considers_hearing_length_effect court_considers_fairness_to_party_or_witness court_considers_importance_of_evidence court_considers_nature_of_proceeding court_has_any_power_to_adjourn_make_another_order_or_give_direction court_considers_that_power_if_any : Bool) : Bool :=
  ((!court_is_deciding_whether_to_give_leave_permission_or_direction) || (court_considers_hearing_length_effect && court_considers_fairness_to_party_or_witness && court_considers_importance_of_evidence && court_considers_nature_of_proceeding && ((!court_has_any_power_to_adjourn_make_another_order_or_give_direction) || court_considers_that_power_if_any)))
theorem evidence_act_1995_s192_2_mandatory_leave_decision_considerations_satisfying_assignment :
    evidence_act_1995_s192_2_mandatory_leave_decision_considerations false false false false false false false = true := rfl
theorem evidence_act_1995_s192_2_mandatory_leave_decision_considerations_depends_on_court_is_deciding_whether_to_give_leave_permission_or_direction :
    (evidence_act_1995_s192_2_mandatory_leave_decision_considerations false false false false false false false = true) ∧
      evidence_act_1995_s192_2_mandatory_leave_decision_considerations true false false false false false false = false := by constructor <;> rfl
theorem evidence_act_1995_s192_2_mandatory_leave_decision_considerations_depends_on_court_considers_hearing_length_effect :
    (evidence_act_1995_s192_2_mandatory_leave_decision_considerations true false true true true false false = false) ∧
      evidence_act_1995_s192_2_mandatory_leave_decision_considerations true true true true true false false = true := by constructor <;> rfl
theorem evidence_act_1995_s192_2_mandatory_leave_decision_considerations_depends_on_court_considers_fairness_to_party_or_witness :
    (evidence_act_1995_s192_2_mandatory_leave_decision_considerations true true false true true false false = false) ∧
      evidence_act_1995_s192_2_mandatory_leave_decision_considerations true true true true true false false = true := by constructor <;> rfl
theorem evidence_act_1995_s192_2_mandatory_leave_decision_considerations_depends_on_court_considers_importance_of_evidence :
    (evidence_act_1995_s192_2_mandatory_leave_decision_considerations true true true false true false false = false) ∧
      evidence_act_1995_s192_2_mandatory_leave_decision_considerations true true true true true false false = true := by constructor <;> rfl
theorem evidence_act_1995_s192_2_mandatory_leave_decision_considerations_depends_on_court_considers_nature_of_proceeding :
    (evidence_act_1995_s192_2_mandatory_leave_decision_considerations true true true true false false false = false) ∧
      evidence_act_1995_s192_2_mandatory_leave_decision_considerations true true true true true false false = true := by constructor <;> rfl
theorem evidence_act_1995_s192_2_mandatory_leave_decision_considerations_depends_on_court_has_any_power_to_adjourn_make_another_order_or_give_direction :
    (evidence_act_1995_s192_2_mandatory_leave_decision_considerations true true true true true false false = true) ∧
      evidence_act_1995_s192_2_mandatory_leave_decision_considerations true true true true true true false = false := by constructor <;> rfl
theorem evidence_act_1995_s192_2_mandatory_leave_decision_considerations_depends_on_court_considers_that_power_if_any :
    (evidence_act_1995_s192_2_mandatory_leave_decision_considerations true true true true true true false = false) ∧
      evidence_act_1995_s192_2_mandatory_leave_decision_considerations true true true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s192_2_mandatory_leave_decision_considerations_rejecting_assignment :
    evidence_act_1995_s192_2_mandatory_leave_decision_considerations true false false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 192A's scope for an advance ruling or finding: a question in proceedings must concern one of the three listed subjects, the court must consider a ruling appropriate, and the ruling must precede adducing the evidence. The question and appropriateness findings remain inputs.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 192A Advance rulings and findings.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 28bac8d855d5722df1f3e599847e7207f6ce3c9f4a0da3baa2f7e7a09dfa74b9. -/
def evidence_act_1995_s192a_advance_ruling_scope (question_arises_in_any_proceeding question_is_about_admissibility_or_use_of_proposed_evidence question_is_about_operation_of_a_law_for_proposed_evidence question_is_about_leave_permission_or_direction_under_s192 court_considers_advance_ruling_appropriate ruling_is_made_before_evidence_is_adduced : Bool) : Bool :=
  (question_arises_in_any_proceeding && (question_is_about_admissibility_or_use_of_proposed_evidence || question_is_about_operation_of_a_law_for_proposed_evidence || question_is_about_leave_permission_or_direction_under_s192) && court_considers_advance_ruling_appropriate && ruling_is_made_before_evidence_is_adduced)
theorem evidence_act_1995_s192a_advance_ruling_scope_satisfying_assignment :
    evidence_act_1995_s192a_advance_ruling_scope true false false true true true = true := rfl
theorem evidence_act_1995_s192a_advance_ruling_scope_depends_on_question_arises_in_any_proceeding :
    (evidence_act_1995_s192a_advance_ruling_scope false false false true true true = false) ∧
      evidence_act_1995_s192a_advance_ruling_scope true false false true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s192a_advance_ruling_scope_depends_on_question_is_about_admissibility_or_use_of_proposed_evidence :
    (evidence_act_1995_s192a_advance_ruling_scope true false false false true true = false) ∧
      evidence_act_1995_s192a_advance_ruling_scope true true false false true true = true := by constructor <;> rfl
theorem evidence_act_1995_s192a_advance_ruling_scope_depends_on_question_is_about_operation_of_a_law_for_proposed_evidence :
    (evidence_act_1995_s192a_advance_ruling_scope true false false false true true = false) ∧
      evidence_act_1995_s192a_advance_ruling_scope true false true false true true = true := by constructor <;> rfl
theorem evidence_act_1995_s192a_advance_ruling_scope_depends_on_question_is_about_leave_permission_or_direction_under_s192 :
    (evidence_act_1995_s192a_advance_ruling_scope true false false false true true = false) ∧
      evidence_act_1995_s192a_advance_ruling_scope true false false true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s192a_advance_ruling_scope_depends_on_court_considers_advance_ruling_appropriate :
    (evidence_act_1995_s192a_advance_ruling_scope true false false true false true = false) ∧
      evidence_act_1995_s192a_advance_ruling_scope true false false true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s192a_advance_ruling_scope_depends_on_ruling_is_made_before_evidence_is_adduced :
    (evidence_act_1995_s192a_advance_ruling_scope true false false true true false = false) ∧
      evidence_act_1995_s192a_advance_ruling_scope true false false true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s192a_advance_ruling_scope_rejecting_assignment :
    evidence_act_1995_s192a_advance_ruling_scope false false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 193(1)'s extension of court powers to fit orders that ensure adequate and appropriate inspection of specified Dictionary document kinds, through either listed power context. It does not classify the court's underlying powers, the Dictionary category, or factual adequacy.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 193 Additional powers.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: a849c6b1592655850becdb9d34e23b47819a236d7ec8193bc90e682d6b9a0aab. -/
def evidence_act_1995_s193_1_court_inspection_order_scope (court_power_relates_to_discovery_or_inspection court_power_relates_to_disclosure_or_exchange document_is_of_dictionary_definition_kind_b_or_c court_thinks_proposed_order_fit order_ensures_adequate_appropriate_inspection : Bool) : Bool :=
  ((court_power_relates_to_discovery_or_inspection || court_power_relates_to_disclosure_or_exchange) && document_is_of_dictionary_definition_kind_b_or_c && court_thinks_proposed_order_fit && order_ensures_adequate_appropriate_inspection)
theorem evidence_act_1995_s193_1_court_inspection_order_scope_satisfying_assignment :
    evidence_act_1995_s193_1_court_inspection_order_scope false true true true true = true := rfl
theorem evidence_act_1995_s193_1_court_inspection_order_scope_depends_on_court_power_relates_to_discovery_or_inspection :
    (evidence_act_1995_s193_1_court_inspection_order_scope false false true true true = false) ∧
      evidence_act_1995_s193_1_court_inspection_order_scope true false true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s193_1_court_inspection_order_scope_depends_on_court_power_relates_to_disclosure_or_exchange :
    (evidence_act_1995_s193_1_court_inspection_order_scope false false true true true = false) ∧
      evidence_act_1995_s193_1_court_inspection_order_scope false true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s193_1_court_inspection_order_scope_depends_on_document_is_of_dictionary_definition_kind_b_or_c :
    (evidence_act_1995_s193_1_court_inspection_order_scope false true false true true = false) ∧
      evidence_act_1995_s193_1_court_inspection_order_scope false true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s193_1_court_inspection_order_scope_depends_on_court_thinks_proposed_order_fit :
    (evidence_act_1995_s193_1_court_inspection_order_scope false true true false true = false) ∧
      evidence_act_1995_s193_1_court_inspection_order_scope false true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s193_1_court_inspection_order_scope_depends_on_order_ensures_adequate_appropriate_inspection :
    (evidence_act_1995_s193_1_court_inspection_order_scope false true true true false = false) ∧
      evidence_act_1995_s193_1_court_inspection_order_scope false true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s193_1_court_inspection_order_scope_rejecting_assignment :
    evidence_act_1995_s193_1_court_inspection_order_scope false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models the section 193(2) subject and consistency limits on rulemaking power. The source-law classifications and whether a matter is necessary or convenient remain inputs.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 193 Additional powers.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: a849c6b1592655850becdb9d34e23b47819a236d7ec8193bc90e682d6b9a0aab. -/
def evidence_act_1995_s193_2_rulemaking_scope (person_or_body_has_power_to_make_rules_of_court proposed_rule_is_not_inconsistent_with_act_or_regulations rule_matter_is_required_or_permitted_by_act rule_matter_is_necessary_or_convenient_to_give_effect_to_act : Bool) : Bool :=
  (person_or_body_has_power_to_make_rules_of_court && proposed_rule_is_not_inconsistent_with_act_or_regulations && (rule_matter_is_required_or_permitted_by_act || rule_matter_is_necessary_or_convenient_to_give_effect_to_act))
theorem evidence_act_1995_s193_2_rulemaking_scope_satisfying_assignment :
    evidence_act_1995_s193_2_rulemaking_scope true true false true = true := rfl
theorem evidence_act_1995_s193_2_rulemaking_scope_depends_on_person_or_body_has_power_to_make_rules_of_court :
    (evidence_act_1995_s193_2_rulemaking_scope false true false true = false) ∧
      evidence_act_1995_s193_2_rulemaking_scope true true false true = true := by constructor <;> rfl
theorem evidence_act_1995_s193_2_rulemaking_scope_depends_on_proposed_rule_is_not_inconsistent_with_act_or_regulations :
    (evidence_act_1995_s193_2_rulemaking_scope true false false true = false) ∧
      evidence_act_1995_s193_2_rulemaking_scope true true false true = true := by constructor <;> rfl
theorem evidence_act_1995_s193_2_rulemaking_scope_depends_on_rule_matter_is_required_or_permitted_by_act :
    (evidence_act_1995_s193_2_rulemaking_scope true true false false = false) ∧
      evidence_act_1995_s193_2_rulemaking_scope true true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s193_2_rulemaking_scope_depends_on_rule_matter_is_necessary_or_convenient_to_give_effect_to_act :
    (evidence_act_1995_s193_2_rulemaking_scope true true false false = false) ∧
      evidence_act_1995_s193_2_rulemaking_scope true true false true = true := by constructor <;> rfl
theorem evidence_act_1995_s193_2_rulemaking_scope_rejecting_assignment :
    evidence_act_1995_s193_2_rulemaking_scope false false false false = false := rfl

/- Reviewed on 2026-12-15. Models the procedural matters that rules made under section 193(2) may cover under subsection (3): discovery, exchange, inspection or disclosure in a proceeding of the specified intended evidence or material of a witness a party intends to call. These classifications are inputs.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 193 Additional powers.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: a849c6b1592655850becdb9d34e23b47819a236d7ec8193bc90e682d6b9a0aab. -/
def evidence_act_1995_s193_3_procedural_rule_scope (rule_is_made_under_s193_2 rule_provides_for_discovery_exchange_inspection_or_disclosure rule_subject_is_intended_evidence_or_documents_or_reports_of_person_intended_to_be_called procedure_is_in_a_proceeding : Bool) : Bool :=
  (rule_is_made_under_s193_2 && rule_provides_for_discovery_exchange_inspection_or_disclosure && rule_subject_is_intended_evidence_or_documents_or_reports_of_person_intended_to_be_called && procedure_is_in_a_proceeding)
theorem evidence_act_1995_s193_3_procedural_rule_scope_satisfying_assignment :
    evidence_act_1995_s193_3_procedural_rule_scope true true true true = true := rfl
theorem evidence_act_1995_s193_3_procedural_rule_scope_depends_on_rule_is_made_under_s193_2 :
    (evidence_act_1995_s193_3_procedural_rule_scope false true true true = false) ∧
      evidence_act_1995_s193_3_procedural_rule_scope true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s193_3_procedural_rule_scope_depends_on_rule_provides_for_discovery_exchange_inspection_or_disclosure :
    (evidence_act_1995_s193_3_procedural_rule_scope true false true true = false) ∧
      evidence_act_1995_s193_3_procedural_rule_scope true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s193_3_procedural_rule_scope_depends_on_rule_subject_is_intended_evidence_or_documents_or_reports_of_person_intended_to_be_called :
    (evidence_act_1995_s193_3_procedural_rule_scope true true false true = false) ∧
      evidence_act_1995_s193_3_procedural_rule_scope true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s193_3_procedural_rule_scope_depends_on_procedure_is_in_a_proceeding :
    (evidence_act_1995_s193_3_procedural_rule_scope true true true false = false) ∧
      evidence_act_1995_s193_3_procedural_rule_scope true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s193_3_procedural_rule_scope_rejecting_assignment :
    evidence_act_1995_s193_3_procedural_rule_scope false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 193(4)'s permitted rule consequence forms when rules are not complied with: exclusion or admission on specified terms. It does not require rules to provide either consequence or decide a real exclusion/admission.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 193 Additional powers.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: a849c6b1592655850becdb9d34e23b47819a236d7ec8193bc90e682d6b9a0aab. -/
def evidence_act_1995_s193_4_noncompliance_consequence_scope (rule_is_made_under_s193_2 rules_are_not_complied_with rule_provides_for_exclusion_of_evidence rule_provides_for_admission_on_specified_terms : Bool) : Bool :=
  (rule_is_made_under_s193_2 && rules_are_not_complied_with && (rule_provides_for_exclusion_of_evidence || rule_provides_for_admission_on_specified_terms))
theorem evidence_act_1995_s193_4_noncompliance_consequence_scope_satisfying_assignment :
    evidence_act_1995_s193_4_noncompliance_consequence_scope true true false true = true := rfl
theorem evidence_act_1995_s193_4_noncompliance_consequence_scope_depends_on_rule_is_made_under_s193_2 :
    (evidence_act_1995_s193_4_noncompliance_consequence_scope false true false true = false) ∧
      evidence_act_1995_s193_4_noncompliance_consequence_scope true true false true = true := by constructor <;> rfl
theorem evidence_act_1995_s193_4_noncompliance_consequence_scope_depends_on_rules_are_not_complied_with :
    (evidence_act_1995_s193_4_noncompliance_consequence_scope true false false true = false) ∧
      evidence_act_1995_s193_4_noncompliance_consequence_scope true true false true = true := by constructor <;> rfl
theorem evidence_act_1995_s193_4_noncompliance_consequence_scope_depends_on_rule_provides_for_exclusion_of_evidence :
    (evidence_act_1995_s193_4_noncompliance_consequence_scope true true false false = false) ∧
      evidence_act_1995_s193_4_noncompliance_consequence_scope true true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s193_4_noncompliance_consequence_scope_depends_on_rule_provides_for_admission_on_specified_terms :
    (evidence_act_1995_s193_4_noncompliance_consequence_scope true true false false = false) ∧
      evidence_act_1995_s193_4_noncompliance_consequence_scope true true false true = true := by constructor <;> rfl
theorem evidence_act_1995_s193_4_noncompliance_consequence_scope_rejecting_assignment :
    evidence_act_1995_s193_4_noncompliance_consequence_scope false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 195(1)'s prohibition trigger for publication of one of the three specified disallowed questions without express court permission. It does not decide whether a question was disallowed or compute the monetary value of penalty units.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 195 Prohibited question not to be published.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: e8b5147956327e0d4d26b42bc55fe2e78f983886b81ea0b811583fe2974d57c7. -/
def evidence_act_1995_s195_1_publication_prohibition_applies (person_prints_or_publishes_question question_was_disallowed_under_s41 question_was_disallowed_for_likely_credibility_rule_answer court_refused_leave_for_question_under_part3_7 court_expressly_permits_publication : Bool) : Bool :=
  (person_prints_or_publishes_question && (!court_expressly_permits_publication) && (question_was_disallowed_under_s41 || question_was_disallowed_for_likely_credibility_rule_answer || court_refused_leave_for_question_under_part3_7))
theorem evidence_act_1995_s195_1_publication_prohibition_applies_satisfying_assignment :
    evidence_act_1995_s195_1_publication_prohibition_applies true false false true false = true := rfl
theorem evidence_act_1995_s195_1_publication_prohibition_applies_depends_on_person_prints_or_publishes_question :
    (evidence_act_1995_s195_1_publication_prohibition_applies false false false true false = false) ∧
      evidence_act_1995_s195_1_publication_prohibition_applies true false false true false = true := by constructor <;> rfl
theorem evidence_act_1995_s195_1_publication_prohibition_applies_depends_on_question_was_disallowed_under_s41 :
    (evidence_act_1995_s195_1_publication_prohibition_applies true false false false false = false) ∧
      evidence_act_1995_s195_1_publication_prohibition_applies true true false false false = true := by constructor <;> rfl
theorem evidence_act_1995_s195_1_publication_prohibition_applies_depends_on_question_was_disallowed_for_likely_credibility_rule_answer :
    (evidence_act_1995_s195_1_publication_prohibition_applies true false false false false = false) ∧
      evidence_act_1995_s195_1_publication_prohibition_applies true false true false false = true := by constructor <;> rfl
theorem evidence_act_1995_s195_1_publication_prohibition_applies_depends_on_court_refused_leave_for_question_under_part3_7 :
    (evidence_act_1995_s195_1_publication_prohibition_applies true false false false false = false) ∧
      evidence_act_1995_s195_1_publication_prohibition_applies true false false true false = true := by constructor <;> rfl
theorem evidence_act_1995_s195_1_publication_prohibition_applies_depends_on_court_expressly_permits_publication :
    (evidence_act_1995_s195_1_publication_prohibition_applies true false false true false = true) ∧
      evidence_act_1995_s195_1_publication_prohibition_applies true false false true true = false := by constructor <;> rfl
theorem evidence_act_1995_s195_1_publication_prohibition_applies_rejecting_assignment :
    evidence_act_1995_s195_1_publication_prohibition_applies false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 195(2)'s classification of the subsection (1) offence as strict liability. The effect of Criminal Code section 6.1 and any available defences are outside this screen.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 195 Prohibited question not to be published.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: e8b5147956327e0d4d26b42bc55fe2e78f983886b81ea0b811583fe2974d57c7. -/
def evidence_act_1995_s195_2_strict_liability_classification (offence_occurs_under_s195_1 offence_is_classified_as_strict_liability : Bool) : Bool :=
  ((!offence_occurs_under_s195_1) || offence_is_classified_as_strict_liability)
theorem evidence_act_1995_s195_2_strict_liability_classification_satisfying_assignment :
    evidence_act_1995_s195_2_strict_liability_classification false false = true := rfl
theorem evidence_act_1995_s195_2_strict_liability_classification_depends_on_offence_occurs_under_s195_1 :
    (evidence_act_1995_s195_2_strict_liability_classification false false = true) ∧
      evidence_act_1995_s195_2_strict_liability_classification true false = false := by constructor <;> rfl
theorem evidence_act_1995_s195_2_strict_liability_classification_depends_on_offence_is_classified_as_strict_liability :
    (evidence_act_1995_s195_2_strict_liability_classification true false = false) ∧
      evidence_act_1995_s195_2_strict_liability_classification true true = true := by constructor <;> rfl
theorem evidence_act_1995_s195_2_strict_liability_classification_rejecting_assignment :
    evidence_act_1995_s195_2_strict_liability_classification true false = false := rfl

/- Reviewed on 2026-12-15. Encodes the penalty stated in section 195(1), measured in penalty units. It does not convert penalty units to dollars because the applicable unit value is set elsewhere and may depend on time.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 195 Prohibited question not to be published.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: e8b5147956327e0d4d26b42bc55fe2e78f983886b81ea0b811583fe2974d57c7. -/
/-- The source amount is expressed in penalty_units. -/
def evidence_act_1995_s195_penalty_units : Nat := 60
theorem evidence_act_1995_s195_penalty_units_equals_60 : evidence_act_1995_s195_penalty_units = 60 := rfl

/- Reviewed on 2026-12-15. Models section 197's authority to prescribe matters through regulations: the regulation must be consistent with the Act and the matter must be required or permitted to be prescribed, or necessary or convenient to carry out or give effect to the Act. The relevant legal classifications remain inputs.
   Source: Evidence Act 1995, C2025C00340, Chapter 5 — Miscellaneous / section 197 Regulations.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 0ee91e36c5d776a8a7b53cab89941169172df84da284f50822a7e948246eb1ad. -/
def evidence_act_1995_s197_regulation_scope (governor_general_makes_regulation regulation_is_not_inconsistent_with_act matter_is_required_or_permitted_to_be_prescribed matter_is_necessary_or_convenient_to_give_effect_to_act : Bool) : Bool :=
  (governor_general_makes_regulation && regulation_is_not_inconsistent_with_act && (matter_is_required_or_permitted_to_be_prescribed || matter_is_necessary_or_convenient_to_give_effect_to_act))
theorem evidence_act_1995_s197_regulation_scope_satisfying_assignment :
    evidence_act_1995_s197_regulation_scope true true false true = true := rfl
theorem evidence_act_1995_s197_regulation_scope_depends_on_governor_general_makes_regulation :
    (evidence_act_1995_s197_regulation_scope false true false true = false) ∧
      evidence_act_1995_s197_regulation_scope true true false true = true := by constructor <;> rfl
theorem evidence_act_1995_s197_regulation_scope_depends_on_regulation_is_not_inconsistent_with_act :
    (evidence_act_1995_s197_regulation_scope true false false true = false) ∧
      evidence_act_1995_s197_regulation_scope true true false true = true := by constructor <;> rfl
theorem evidence_act_1995_s197_regulation_scope_depends_on_matter_is_required_or_permitted_to_be_prescribed :
    (evidence_act_1995_s197_regulation_scope true true false false = false) ∧
      evidence_act_1995_s197_regulation_scope true true true false = true := by constructor <;> rfl
theorem evidence_act_1995_s197_regulation_scope_depends_on_matter_is_necessary_or_convenient_to_give_effect_to_act :
    (evidence_act_1995_s197_regulation_scope true true false false = false) ∧
      evidence_act_1995_s197_regulation_scope true true false true = true := by constructor <;> rfl
theorem evidence_act_1995_s197_regulation_scope_rejecting_assignment :
    evidence_act_1995_s197_regulation_scope false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 4(2)'s sentencing-proceeding scope: the proceeding must be in a federal court, relate to sentencing, and have a court direction that the law of evidence applies; where the direction is limited to specified matters, the matter must fall within that scope. Federal-court status, sentencing classification, the direction, and its scope remain inputs.
   Source: Evidence Act 1995, C2025C00340, Chapter 1 — Preliminary / Part 1.2 — Application of this Act / section 4 Courts and proceedings to which Act applies.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 8fc7620f0e38172d020a58b72410a86b9cc5b219fa3c6ec89acc1aff25fd7f88. -/
def evidence_act_1995_s4_2_sentencing_evidence_law_scope (proceeding_is_in_federal_court proceeding_relates_to_sentencing court_directs_law_of_evidence_applies direction_limited_to_specified_matters matter_is_within_direction_scope : Bool) : Bool :=
  (proceeding_is_in_federal_court && proceeding_relates_to_sentencing && court_directs_law_of_evidence_applies && ((!direction_limited_to_specified_matters) || matter_is_within_direction_scope))
theorem evidence_act_1995_s4_2_sentencing_evidence_law_scope_satisfying_assignment :
    evidence_act_1995_s4_2_sentencing_evidence_law_scope true true true false false = true := rfl
theorem evidence_act_1995_s4_2_sentencing_evidence_law_scope_depends_on_proceeding_is_in_federal_court :
    (evidence_act_1995_s4_2_sentencing_evidence_law_scope false true true false false = false) ∧
      evidence_act_1995_s4_2_sentencing_evidence_law_scope true true true false false = true := by constructor <;> rfl
theorem evidence_act_1995_s4_2_sentencing_evidence_law_scope_depends_on_proceeding_relates_to_sentencing :
    (evidence_act_1995_s4_2_sentencing_evidence_law_scope true false true false false = false) ∧
      evidence_act_1995_s4_2_sentencing_evidence_law_scope true true true false false = true := by constructor <;> rfl
theorem evidence_act_1995_s4_2_sentencing_evidence_law_scope_depends_on_court_directs_law_of_evidence_applies :
    (evidence_act_1995_s4_2_sentencing_evidence_law_scope true true false false false = false) ∧
      evidence_act_1995_s4_2_sentencing_evidence_law_scope true true true false false = true := by constructor <;> rfl
theorem evidence_act_1995_s4_2_sentencing_evidence_law_scope_depends_on_direction_limited_to_specified_matters :
    (evidence_act_1995_s4_2_sentencing_evidence_law_scope true true true false false = true) ∧
      evidence_act_1995_s4_2_sentencing_evidence_law_scope true true true true false = false := by constructor <;> rfl
theorem evidence_act_1995_s4_2_sentencing_evidence_law_scope_depends_on_matter_is_within_direction_scope :
    (evidence_act_1995_s4_2_sentencing_evidence_law_scope true true true true false = false) ∧
      evidence_act_1995_s4_2_sentencing_evidence_law_scope true true true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s4_2_sentencing_evidence_law_scope_rejecting_assignment :
    evidence_act_1995_s4_2_sentencing_evidence_law_scope false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 4(3)'s mandatory-direction trigger: a party must apply in relation to proving a fact, the court must form the opinion that the proceeding involves proof of that fact, and the fact must be or be likely to be significant in determining sentence. The court's opinion and significance assessment remain inputs; section 4(4)'s separate interests-of-justice route is not encoded here.
   Source: Evidence Act 1995, C2025C00340, Chapter 1 — Preliminary / Part 1.2 — Application of this Act / section 4 Courts and proceedings to which Act applies.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 8fc7620f0e38172d020a58b72410a86b9cc5b219fa3c6ec89acc1aff25fd7f88. -/
def evidence_act_1995_s4_3_mandatory_direction_on_significant_fact (party_applies_for_direction_to_prove_fact court_opines_proceeding_involves_proof_of_fact fact_is_or_will_be_significant_in_sentence : Bool) : Bool :=
  (party_applies_for_direction_to_prove_fact && court_opines_proceeding_involves_proof_of_fact && fact_is_or_will_be_significant_in_sentence)
theorem evidence_act_1995_s4_3_mandatory_direction_on_significant_fact_satisfying_assignment :
    evidence_act_1995_s4_3_mandatory_direction_on_significant_fact true true true = true := rfl
theorem evidence_act_1995_s4_3_mandatory_direction_on_significant_fact_depends_on_party_applies_for_direction_to_prove_fact :
    (evidence_act_1995_s4_3_mandatory_direction_on_significant_fact false true true = false) ∧
      evidence_act_1995_s4_3_mandatory_direction_on_significant_fact true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s4_3_mandatory_direction_on_significant_fact_depends_on_court_opines_proceeding_involves_proof_of_fact :
    (evidence_act_1995_s4_3_mandatory_direction_on_significant_fact true false true = false) ∧
      evidence_act_1995_s4_3_mandatory_direction_on_significant_fact true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s4_3_mandatory_direction_on_significant_fact_depends_on_fact_is_or_will_be_significant_in_sentence :
    (evidence_act_1995_s4_3_mandatory_direction_on_significant_fact true true false = false) ∧
      evidence_act_1995_s4_3_mandatory_direction_on_significant_fact true true true = true := by constructor <;> rfl
theorem evidence_act_1995_s4_3_mandatory_direction_on_significant_fact_rejecting_assignment :
    evidence_act_1995_s4_3_mandatory_direction_on_significant_fact false false false = false := rfl

/- Reviewed on 2026-12-15. Models Dictionary section 5's complete alternative definition of when a document or thing is unavailable to a party. The first four routes and the offence-liability route are direct alternatives; the three subsection (e) alternatives require that the item is not in the party's possession or control. Reasonable search, destruction circumstances, practicality, offence liability, judicial availability, and the other party's possession and knowledge remain explicit factual classifications.
   Source: Evidence Act 1995, C2025C00340, Dictionary / Part 2 — Other Expressions / section 5 Unavailability of documents and things.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 35c96227a964bd20aea31ebbea4996b08fc368059ca9bce7178101c959ace150. -/
def evidence_act_1995_dictionary_s5_document_or_thing_unavailability (cannot_be_found_after_reasonable_search destroyed_by_or_for_party_otherwise_than_in_bad_faith destroyed_by_another_person impractical_to_produce_during_proceeding production_could_render_person_liable_for_offence not_in_party_possession_or_control cannot_be_obtained_by_judicial_procedure held_by_another_party_with_relevant_knowledge previously_held_by_another_party_with_relevant_knowledge : Bool) : Bool :=
  (cannot_be_found_after_reasonable_search || destroyed_by_or_for_party_otherwise_than_in_bad_faith || destroyed_by_another_person || impractical_to_produce_during_proceeding || production_could_render_person_liable_for_offence || (not_in_party_possession_or_control && (cannot_be_obtained_by_judicial_procedure || held_by_another_party_with_relevant_knowledge || previously_held_by_another_party_with_relevant_knowledge)))
theorem evidence_act_1995_dictionary_s5_document_or_thing_unavailability_satisfying_assignment :
    evidence_act_1995_dictionary_s5_document_or_thing_unavailability false false false false false true false false true = true := rfl
theorem evidence_act_1995_dictionary_s5_document_or_thing_unavailability_depends_on_cannot_be_found_after_reasonable_search :
    (evidence_act_1995_dictionary_s5_document_or_thing_unavailability false false false false false false false false false = false) ∧
      evidence_act_1995_dictionary_s5_document_or_thing_unavailability true false false false false false false false false = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s5_document_or_thing_unavailability_depends_on_destroyed_by_or_for_party_otherwise_than_in_bad_faith :
    (evidence_act_1995_dictionary_s5_document_or_thing_unavailability false false false false false false false false false = false) ∧
      evidence_act_1995_dictionary_s5_document_or_thing_unavailability false true false false false false false false false = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s5_document_or_thing_unavailability_depends_on_destroyed_by_another_person :
    (evidence_act_1995_dictionary_s5_document_or_thing_unavailability false false false false false false false false false = false) ∧
      evidence_act_1995_dictionary_s5_document_or_thing_unavailability false false true false false false false false false = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s5_document_or_thing_unavailability_depends_on_impractical_to_produce_during_proceeding :
    (evidence_act_1995_dictionary_s5_document_or_thing_unavailability false false false false false false false false false = false) ∧
      evidence_act_1995_dictionary_s5_document_or_thing_unavailability false false false true false false false false false = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s5_document_or_thing_unavailability_depends_on_production_could_render_person_liable_for_offence :
    (evidence_act_1995_dictionary_s5_document_or_thing_unavailability false false false false false false false false false = false) ∧
      evidence_act_1995_dictionary_s5_document_or_thing_unavailability false false false false true false false false false = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s5_document_or_thing_unavailability_depends_on_not_in_party_possession_or_control :
    (evidence_act_1995_dictionary_s5_document_or_thing_unavailability false false false false false false false false true = false) ∧
      evidence_act_1995_dictionary_s5_document_or_thing_unavailability false false false false false true false false true = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s5_document_or_thing_unavailability_depends_on_cannot_be_obtained_by_judicial_procedure :
    (evidence_act_1995_dictionary_s5_document_or_thing_unavailability false false false false false true false false false = false) ∧
      evidence_act_1995_dictionary_s5_document_or_thing_unavailability false false false false false true true false false = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s5_document_or_thing_unavailability_depends_on_held_by_another_party_with_relevant_knowledge :
    (evidence_act_1995_dictionary_s5_document_or_thing_unavailability false false false false false true false false false = false) ∧
      evidence_act_1995_dictionary_s5_document_or_thing_unavailability false false false false false true false true false = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s5_document_or_thing_unavailability_depends_on_previously_held_by_another_party_with_relevant_knowledge :
    (evidence_act_1995_dictionary_s5_document_or_thing_unavailability false false false false false true false false false = false) ∧
      evidence_act_1995_dictionary_s5_document_or_thing_unavailability false false false false false true false false true = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s5_document_or_thing_unavailability_rejecting_assignment :
    evidence_act_1995_dictionary_s5_document_or_thing_unavailability false false false false false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models subsection (1)'s seven unavailability routes: death; incompetence for a reason other than section 16; mental or physical inability that is not reasonably practicable to overcome; unlawfulness; a statutory prohibition; unsuccessful reasonable steps to find the person or secure attendance; or unsuccessful reasonable steps to compel evidence. Each complete condition remains an explicit input.
   Source: Evidence Act 1995, C2025C00340, Dictionary / Part 2 — Other Expressions / section 4 Unavailability of persons.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: c608a0aee3638d4506f1cb154a0331931f237677069bc5dc6bdfa28b6b8350c2. -/
def evidence_act_1995_dictionary_s4_person_unavailability (person_is_dead incompetent_for_reason_other_than_section16 person_mentally_or_physically_unable cannot_reasonably_practicably_overcome_inability unlawful_for_person_to_give_evidence act_prohibits_evidence_being_given reasonable_steps_to_find_or_secure_attendance_failed reasonable_steps_to_compel_evidence_failed : Bool) : Bool :=
  (person_is_dead || incompetent_for_reason_other_than_section16 || (person_mentally_or_physically_unable && cannot_reasonably_practicably_overcome_inability) || unlawful_for_person_to_give_evidence || act_prohibits_evidence_being_given || reasonable_steps_to_find_or_secure_attendance_failed || reasonable_steps_to_compel_evidence_failed)
theorem evidence_act_1995_dictionary_s4_person_unavailability_satisfying_assignment :
    evidence_act_1995_dictionary_s4_person_unavailability false false false false false false false true = true := rfl
theorem evidence_act_1995_dictionary_s4_person_unavailability_depends_on_person_is_dead :
    (evidence_act_1995_dictionary_s4_person_unavailability false false false false false false false false = false) ∧
      evidence_act_1995_dictionary_s4_person_unavailability true false false false false false false false = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s4_person_unavailability_depends_on_incompetent_for_reason_other_than_section16 :
    (evidence_act_1995_dictionary_s4_person_unavailability false false false false false false false false = false) ∧
      evidence_act_1995_dictionary_s4_person_unavailability false true false false false false false false = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s4_person_unavailability_depends_on_person_mentally_or_physically_unable :
    (evidence_act_1995_dictionary_s4_person_unavailability false false false true false false false false = false) ∧
      evidence_act_1995_dictionary_s4_person_unavailability false false true true false false false false = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s4_person_unavailability_depends_on_cannot_reasonably_practicably_overcome_inability :
    (evidence_act_1995_dictionary_s4_person_unavailability false false true false false false false false = false) ∧
      evidence_act_1995_dictionary_s4_person_unavailability false false true true false false false false = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s4_person_unavailability_depends_on_unlawful_for_person_to_give_evidence :
    (evidence_act_1995_dictionary_s4_person_unavailability false false false false false false false false = false) ∧
      evidence_act_1995_dictionary_s4_person_unavailability false false false false true false false false = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s4_person_unavailability_depends_on_act_prohibits_evidence_being_given :
    (evidence_act_1995_dictionary_s4_person_unavailability false false false false false false false false = false) ∧
      evidence_act_1995_dictionary_s4_person_unavailability false false false false false true false false = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s4_person_unavailability_depends_on_reasonable_steps_to_find_or_secure_attendance_failed :
    (evidence_act_1995_dictionary_s4_person_unavailability false false false false false false false false = false) ∧
      evidence_act_1995_dictionary_s4_person_unavailability false false false false false false true false = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s4_person_unavailability_depends_on_reasonable_steps_to_compel_evidence_failed :
    (evidence_act_1995_dictionary_s4_person_unavailability false false false false false false false false = false) ∧
      evidence_act_1995_dictionary_s4_person_unavailability false false false false false false false true = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s4_person_unavailability_rejecting_assignment :
    evidence_act_1995_dictionary_s4_person_unavailability false false false false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models subsection (2)'s direction that a person is taken to be available in all cases outside subsection (1)'s enumerated unavailability routes. The availability predicate is the Boolean complement of the complete subsection (1) screen; its fact classifications remain explicit inputs.
   Source: Evidence Act 1995, C2025C00340, Dictionary / Part 2 — Other Expressions / section 4 Unavailability of persons.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: c608a0aee3638d4506f1cb154a0331931f237677069bc5dc6bdfa28b6b8350c2. -/
def evidence_act_1995_dictionary_s4_person_availability (person_is_dead incompetent_for_reason_other_than_section16 person_mentally_or_physically_unable cannot_reasonably_practicably_overcome_inability unlawful_for_person_to_give_evidence act_prohibits_evidence_being_given reasonable_steps_to_find_or_secure_attendance_failed reasonable_steps_to_compel_evidence_failed : Bool) : Bool :=
  (!(person_is_dead || incompetent_for_reason_other_than_section16 || (person_mentally_or_physically_unable && cannot_reasonably_practicably_overcome_inability) || unlawful_for_person_to_give_evidence || act_prohibits_evidence_being_given || reasonable_steps_to_find_or_secure_attendance_failed || reasonable_steps_to_compel_evidence_failed))
theorem evidence_act_1995_dictionary_s4_person_availability_satisfying_assignment :
    evidence_act_1995_dictionary_s4_person_availability false false false false false false false false = true := rfl
theorem evidence_act_1995_dictionary_s4_person_availability_depends_on_person_is_dead :
    (evidence_act_1995_dictionary_s4_person_availability false false false false false false false false = true) ∧
      evidence_act_1995_dictionary_s4_person_availability true false false false false false false false = false := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s4_person_availability_depends_on_incompetent_for_reason_other_than_section16 :
    (evidence_act_1995_dictionary_s4_person_availability false false false false false false false false = true) ∧
      evidence_act_1995_dictionary_s4_person_availability false true false false false false false false = false := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s4_person_availability_depends_on_person_mentally_or_physically_unable :
    (evidence_act_1995_dictionary_s4_person_availability false false false true false false false false = true) ∧
      evidence_act_1995_dictionary_s4_person_availability false false true true false false false false = false := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s4_person_availability_depends_on_cannot_reasonably_practicably_overcome_inability :
    (evidence_act_1995_dictionary_s4_person_availability false false true false false false false false = true) ∧
      evidence_act_1995_dictionary_s4_person_availability false false true true false false false false = false := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s4_person_availability_depends_on_unlawful_for_person_to_give_evidence :
    (evidence_act_1995_dictionary_s4_person_availability false false false false false false false false = true) ∧
      evidence_act_1995_dictionary_s4_person_availability false false false false true false false false = false := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s4_person_availability_depends_on_act_prohibits_evidence_being_given :
    (evidence_act_1995_dictionary_s4_person_availability false false false false false false false false = true) ∧
      evidence_act_1995_dictionary_s4_person_availability false false false false false true false false = false := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s4_person_availability_depends_on_reasonable_steps_to_find_or_secure_attendance_failed :
    (evidence_act_1995_dictionary_s4_person_availability false false false false false false false false = true) ∧
      evidence_act_1995_dictionary_s4_person_availability false false false false false false true false = false := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s4_person_availability_depends_on_reasonable_steps_to_compel_evidence_failed :
    (evidence_act_1995_dictionary_s4_person_availability false false false false false false false false = true) ∧
      evidence_act_1995_dictionary_s4_person_availability false false false false false false false true = false := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s4_person_availability_rejecting_assignment :
    evidence_act_1995_dictionary_s4_person_availability false false false false false false false true = false := rfl

/- Reviewed on 2026-12-15. Models Dictionary section 6's attribution rule. A representation contained in a document is taken to have been made by the person if the person produced the document, or recognised the representation as theirs by signing, initialling, or otherwise marking it. The document, representation, production, and recognition route classifications remain explicit inputs.
   Source: Evidence Act 1995, C2025C00340, Dictionary / Part 2 — Other Expressions / section 6 Representations in documents.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 1bd6ecf0ce2edd0272596e9f16978ba321bd26ab1e7f7cb252a4b964444b9fb0. -/
def evidence_act_1995_dictionary_s6_document_representation_attribution (representation_is_contained_in_document document_was_produced_by_person person_recognised_representation_by_signing person_recognised_representation_by_initialling person_recognised_representation_by_other_marking : Bool) : Bool :=
  (representation_is_contained_in_document && (document_was_produced_by_person || person_recognised_representation_by_signing || person_recognised_representation_by_initialling || person_recognised_representation_by_other_marking))
theorem evidence_act_1995_dictionary_s6_document_representation_attribution_satisfying_assignment :
    evidence_act_1995_dictionary_s6_document_representation_attribution true false false false true = true := rfl
theorem evidence_act_1995_dictionary_s6_document_representation_attribution_depends_on_representation_is_contained_in_document :
    (evidence_act_1995_dictionary_s6_document_representation_attribution false false false false true = false) ∧
      evidence_act_1995_dictionary_s6_document_representation_attribution true false false false true = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s6_document_representation_attribution_depends_on_document_was_produced_by_person :
    (evidence_act_1995_dictionary_s6_document_representation_attribution true false false false false = false) ∧
      evidence_act_1995_dictionary_s6_document_representation_attribution true true false false false = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s6_document_representation_attribution_depends_on_person_recognised_representation_by_signing :
    (evidence_act_1995_dictionary_s6_document_representation_attribution true false false false false = false) ∧
      evidence_act_1995_dictionary_s6_document_representation_attribution true false true false false = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s6_document_representation_attribution_depends_on_person_recognised_representation_by_initialling :
    (evidence_act_1995_dictionary_s6_document_representation_attribution true false false false false = false) ∧
      evidence_act_1995_dictionary_s6_document_representation_attribution true false false true false = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s6_document_representation_attribution_depends_on_person_recognised_representation_by_other_marking :
    (evidence_act_1995_dictionary_s6_document_representation_attribution true false false false false = false) ∧
      evidence_act_1995_dictionary_s6_document_representation_attribution true false false false true = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s6_document_representation_attribution_rejecting_assignment :
    evidence_act_1995_dictionary_s6_document_representation_attribution false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models subsection (1): where an Act reference is to a witness, a party giving evidence is included in that reference. The reference scope and party-evidence classification remain inputs.
   Source: Evidence Act 1995, C2025C00340, Dictionary / Part 2 — Other Expressions / section 7 Witnesses.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 9b041e7d52e50faf638999a83509fc588b09442db94775da70f099c178545920. -/
def evidence_act_1995_dictionary_s7_witness_reference_includes_party_giving_evidence (reference_is_to_a_witness party_is_giving_evidence : Bool) : Bool :=
  (reference_is_to_a_witness && party_is_giving_evidence)
theorem evidence_act_1995_dictionary_s7_witness_reference_includes_party_giving_evidence_satisfying_assignment :
    evidence_act_1995_dictionary_s7_witness_reference_includes_party_giving_evidence true true = true := rfl
theorem evidence_act_1995_dictionary_s7_witness_reference_includes_party_giving_evidence_depends_on_reference_is_to_a_witness :
    (evidence_act_1995_dictionary_s7_witness_reference_includes_party_giving_evidence false true = false) ∧
      evidence_act_1995_dictionary_s7_witness_reference_includes_party_giving_evidence true true = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s7_witness_reference_includes_party_giving_evidence_depends_on_party_is_giving_evidence :
    (evidence_act_1995_dictionary_s7_witness_reference_includes_party_giving_evidence true false = false) ∧
      evidence_act_1995_dictionary_s7_witness_reference_includes_party_giving_evidence true true = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s7_witness_reference_includes_party_giving_evidence_rejecting_assignment :
    evidence_act_1995_dictionary_s7_witness_reference_includes_party_giving_evidence false false = false := rfl

/- Reviewed on 2026-12-15. Models subsection (2): where an Act reference is to a witness called by a party to give evidence, it also includes a reference to the party giving evidence. The qualified reference scope and party-evidence classification remain inputs.
   Source: Evidence Act 1995, C2025C00340, Dictionary / Part 2 — Other Expressions / section 7 Witnesses.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 9b041e7d52e50faf638999a83509fc588b09442db94775da70f099c178545920. -/
def evidence_act_1995_dictionary_s7_called_witness_reference_includes_party_giving_evidence (reference_is_to_a_witness_called_by_a_party party_is_giving_evidence : Bool) : Bool :=
  (reference_is_to_a_witness_called_by_a_party && party_is_giving_evidence)
theorem evidence_act_1995_dictionary_s7_called_witness_reference_includes_party_giving_evidence_satisfying_assignment :
    evidence_act_1995_dictionary_s7_called_witness_reference_includes_party_giving_evidence true true = true := rfl
theorem evidence_act_1995_dictionary_s7_called_witness_reference_includes_party_giving_evidence_depends_on_reference_is_to_a_witness_called_by_a_party :
    (evidence_act_1995_dictionary_s7_called_witness_reference_includes_party_giving_evidence false true = false) ∧
      evidence_act_1995_dictionary_s7_called_witness_reference_includes_party_giving_evidence true true = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s7_called_witness_reference_includes_party_giving_evidence_depends_on_party_is_giving_evidence :
    (evidence_act_1995_dictionary_s7_called_witness_reference_includes_party_giving_evidence true false = false) ∧
      evidence_act_1995_dictionary_s7_called_witness_reference_includes_party_giving_evidence true true = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s7_called_witness_reference_includes_party_giving_evidence_rejecting_assignment :
    evidence_act_1995_dictionary_s7_called_witness_reference_includes_party_giving_evidence false false = false := rfl

/- Reviewed on 2026-12-15. Models subsection (3): a reference in this clause to a party includes a defendant in a criminal proceeding. The clause-reference scope and defendant/proceeding classification remain inputs.
   Source: Evidence Act 1995, C2025C00340, Dictionary / Part 2 — Other Expressions / section 7 Witnesses.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 9b041e7d52e50faf638999a83509fc588b09442db94775da70f099c178545920. -/
def evidence_act_1995_dictionary_s7_party_reference_includes_criminal_defendant (reference_is_to_a_party_under_this_clause person_is_defendant_in_criminal_proceeding : Bool) : Bool :=
  (reference_is_to_a_party_under_this_clause && person_is_defendant_in_criminal_proceeding)
theorem evidence_act_1995_dictionary_s7_party_reference_includes_criminal_defendant_satisfying_assignment :
    evidence_act_1995_dictionary_s7_party_reference_includes_criminal_defendant true true = true := rfl
theorem evidence_act_1995_dictionary_s7_party_reference_includes_criminal_defendant_depends_on_reference_is_to_a_party_under_this_clause :
    (evidence_act_1995_dictionary_s7_party_reference_includes_criminal_defendant false true = false) ∧
      evidence_act_1995_dictionary_s7_party_reference_includes_criminal_defendant true true = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s7_party_reference_includes_criminal_defendant_depends_on_person_is_defendant_in_criminal_proceeding :
    (evidence_act_1995_dictionary_s7_party_reference_includes_criminal_defendant true false = false) ∧
      evidence_act_1995_dictionary_s7_party_reference_includes_criminal_defendant true true = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s7_party_reference_includes_criminal_defendant_rejecting_assignment :
    evidence_act_1995_dictionary_s7_party_reference_includes_criminal_defendant false false = false := rfl

/- Reviewed on 2026-12-15. Models the three Dictionary section 8 extensions of an Act reference to a document: any part of the document; any copy, reproduction, or duplicate of the document or any part; and any part of such a copy, reproduction, or duplicate. The reference scope and complete referent-category classifications remain explicit inputs.
   Source: Evidence Act 1995, C2025C00340, Dictionary / Part 2 — Other Expressions / section 8 References to documents.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 6ac0e3a97766d4fa34923b48b24b93510be615af0af5f1b0c3357b88a0f5fe8e. -/
def evidence_act_1995_dictionary_s8_document_reference_extensions (reference_is_to_a_document referent_is_part_of_document referent_is_copy_reproduction_or_duplicate_of_document_or_part referent_is_part_of_such_copy_reproduction_or_duplicate : Bool) : Bool :=
  (reference_is_to_a_document && (referent_is_part_of_document || referent_is_copy_reproduction_or_duplicate_of_document_or_part || referent_is_part_of_such_copy_reproduction_or_duplicate))
theorem evidence_act_1995_dictionary_s8_document_reference_extensions_satisfying_assignment :
    evidence_act_1995_dictionary_s8_document_reference_extensions true false false true = true := rfl
theorem evidence_act_1995_dictionary_s8_document_reference_extensions_depends_on_reference_is_to_a_document :
    (evidence_act_1995_dictionary_s8_document_reference_extensions false false false true = false) ∧
      evidence_act_1995_dictionary_s8_document_reference_extensions true false false true = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s8_document_reference_extensions_depends_on_referent_is_part_of_document :
    (evidence_act_1995_dictionary_s8_document_reference_extensions true false false false = false) ∧
      evidence_act_1995_dictionary_s8_document_reference_extensions true true false false = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s8_document_reference_extensions_depends_on_referent_is_copy_reproduction_or_duplicate_of_document_or_part :
    (evidence_act_1995_dictionary_s8_document_reference_extensions true false false false = false) ∧
      evidence_act_1995_dictionary_s8_document_reference_extensions true false true false = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s8_document_reference_extensions_depends_on_referent_is_part_of_such_copy_reproduction_or_duplicate :
    (evidence_act_1995_dictionary_s8_document_reference_extensions true false false false = false) ∧
      evidence_act_1995_dictionary_s8_document_reference_extensions true false false true = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s8_document_reference_extensions_rejecting_assignment :
    evidence_act_1995_dictionary_s8_document_reference_extensions false false false false = false := rfl

/- Reviewed on 2026-12-15. Models subsection (1)'s scope for references to Commonwealth, State, Territory, or foreign-country law. The referenced law may be written or unwritten and may be of or in force in the specified place. Each listed reference jurisdiction and each statutory alternative remains explicit in the formula; classifications are inputs.
   Source: Evidence Act 1995, C2025C00340, Dictionary / Part 2 — Other Expressions / section 9 References to laws.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 6ac9967410122de9d43996a2eca5a723c70da744e3116b9fc2b213a838075872. -/
def evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law (reference_is_to_commonwealth_law reference_is_to_state_law reference_is_to_territory_law reference_is_to_foreign_country_law law_is_written law_is_unwritten law_is_of_the_specified_place law_is_in_force_in_the_specified_place : Bool) : Bool :=
  ((reference_is_to_commonwealth_law || reference_is_to_state_law || reference_is_to_territory_law || reference_is_to_foreign_country_law) && (law_is_written || law_is_unwritten) && (law_is_of_the_specified_place || law_is_in_force_in_the_specified_place))
theorem evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law_satisfying_assignment :
    evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law false false false true false true false true = true := rfl
theorem evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law_depends_on_reference_is_to_commonwealth_law :
    (evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law false false false false false true false true = false) ∧
      evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law true false false false false true false true = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law_depends_on_reference_is_to_state_law :
    (evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law false false false false false true false true = false) ∧
      evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law false true false false false true false true = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law_depends_on_reference_is_to_territory_law :
    (evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law false false false false false true false true = false) ∧
      evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law false false true false false true false true = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law_depends_on_reference_is_to_foreign_country_law :
    (evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law false false false false false true false true = false) ∧
      evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law false false false true false true false true = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law_depends_on_law_is_written :
    (evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law false false false true false false false true = false) ∧
      evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law false false false true true false false true = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law_depends_on_law_is_unwritten :
    (evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law false false false true false false false true = false) ∧
      evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law false false false true false true false true = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law_depends_on_law_is_of_the_specified_place :
    (evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law false false false true false true false false = false) ∧
      evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law false false false true false true true false = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law_depends_on_law_is_in_force_in_the_specified_place :
    (evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law false false false true false true false false = false) ∧
      evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law false false false true false true false true = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law_rejecting_assignment :
    evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law false false false false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models subsection (2)'s rule for references to Australian law: written and unwritten law of or in force in Australia. Whether a reference qualifies as an Australian-law reference, law form, and the law's Australian connection remain explicit classifications; this does not resolve the broader definition of Australian law.
   Source: Evidence Act 1995, C2025C00340, Dictionary / Part 2 — Other Expressions / section 9 References to laws.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 6ac9967410122de9d43996a2eca5a723c70da744e3116b9fc2b213a838075872. -/
def evidence_act_1995_dictionary_s9_reference_to_australian_law (reference_is_to_an_australian_law law_is_written law_is_unwritten law_is_of_australia law_is_in_force_in_australia : Bool) : Bool :=
  (reference_is_to_an_australian_law && (law_is_written || law_is_unwritten) && (law_is_of_australia || law_is_in_force_in_australia))
theorem evidence_act_1995_dictionary_s9_reference_to_australian_law_satisfying_assignment :
    evidence_act_1995_dictionary_s9_reference_to_australian_law true false true false true = true := rfl
theorem evidence_act_1995_dictionary_s9_reference_to_australian_law_depends_on_reference_is_to_an_australian_law :
    (evidence_act_1995_dictionary_s9_reference_to_australian_law false false true false true = false) ∧
      evidence_act_1995_dictionary_s9_reference_to_australian_law true false true false true = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s9_reference_to_australian_law_depends_on_law_is_written :
    (evidence_act_1995_dictionary_s9_reference_to_australian_law true false false false true = false) ∧
      evidence_act_1995_dictionary_s9_reference_to_australian_law true true false false true = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s9_reference_to_australian_law_depends_on_law_is_unwritten :
    (evidence_act_1995_dictionary_s9_reference_to_australian_law true false false false true = false) ∧
      evidence_act_1995_dictionary_s9_reference_to_australian_law true false true false true = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s9_reference_to_australian_law_depends_on_law_is_of_australia :
    (evidence_act_1995_dictionary_s9_reference_to_australian_law true false true false false = false) ∧
      evidence_act_1995_dictionary_s9_reference_to_australian_law true false true true false = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s9_reference_to_australian_law_depends_on_law_is_in_force_in_australia :
    (evidence_act_1995_dictionary_s9_reference_to_australian_law true false true false false = false) ∧
      evidence_act_1995_dictionary_s9_reference_to_australian_law true false true false true = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s9_reference_to_australian_law_rejecting_assignment :
    evidence_act_1995_dictionary_s9_reference_to_australian_law false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 10(1)'s three inclusions in a reference to a child of a person: adopted child, ex-nuptial child, or child living with the person as if a member of the person's family. The reference scope and child-status classifications remain inputs.
   Source: Evidence Act 1995, C2025C00340, Dictionary / Part 2 — Other Expressions / section 10 References to children and parents.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 5226a14ba6784abc25a3b011cf9bd6078d8e739e978f4bc2d3c4429c6c1e60ee. -/
def evidence_act_1995_dictionary_s10_child_reference_extensions (act_reference_is_to_a_child_of_a_person child_is_adopted child_is_ex_nuptial child_lives_with_referenced_person_as_family_member : Bool) : Bool :=
  (act_reference_is_to_a_child_of_a_person && (child_is_adopted || child_is_ex_nuptial || child_lives_with_referenced_person_as_family_member))
theorem evidence_act_1995_dictionary_s10_child_reference_extensions_satisfying_assignment :
    evidence_act_1995_dictionary_s10_child_reference_extensions true false false true = true := rfl
theorem evidence_act_1995_dictionary_s10_child_reference_extensions_depends_on_act_reference_is_to_a_child_of_a_person :
    (evidence_act_1995_dictionary_s10_child_reference_extensions false false false true = false) ∧
      evidence_act_1995_dictionary_s10_child_reference_extensions true false false true = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s10_child_reference_extensions_depends_on_child_is_adopted :
    (evidence_act_1995_dictionary_s10_child_reference_extensions true false false false = false) ∧
      evidence_act_1995_dictionary_s10_child_reference_extensions true true false false = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s10_child_reference_extensions_depends_on_child_is_ex_nuptial :
    (evidence_act_1995_dictionary_s10_child_reference_extensions true false false false = false) ∧
      evidence_act_1995_dictionary_s10_child_reference_extensions true false true false = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s10_child_reference_extensions_depends_on_child_lives_with_referenced_person_as_family_member :
    (evidence_act_1995_dictionary_s10_child_reference_extensions true false false false = false) ∧
      evidence_act_1995_dictionary_s10_child_reference_extensions true false false true = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s10_child_reference_extensions_rejecting_assignment :
    evidence_act_1995_dictionary_s10_child_reference_extensions false false false false = false := rfl

/- Reviewed on 2026-12-15. Models section 10(2)'s three parent-reference inclusions: adoptive parent; the person's natural father when the person is an ex-nuptial child; or the person with whom a child lives as if a member of that person's family. The parent-reference scope and relationship classifications remain inputs; the natural-father route retains its ex-nuptial-child gate.
   Source: Evidence Act 1995, C2025C00340, Dictionary / Part 2 — Other Expressions / section 10 References to children and parents.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 5226a14ba6784abc25a3b011cf9bd6078d8e739e978f4bc2d3c4429c6c1e60ee. -/
def evidence_act_1995_dictionary_s10_parent_reference_extensions (act_reference_is_to_a_parent_of_a_person referenced_parent_is_adoptive_parent person_is_ex_nuptial_child referenced_parent_is_natural_father child_lives_with_referenced_parent_as_family_member : Bool) : Bool :=
  (act_reference_is_to_a_parent_of_a_person && (referenced_parent_is_adoptive_parent || (person_is_ex_nuptial_child && referenced_parent_is_natural_father) || child_lives_with_referenced_parent_as_family_member))
theorem evidence_act_1995_dictionary_s10_parent_reference_extensions_satisfying_assignment :
    evidence_act_1995_dictionary_s10_parent_reference_extensions true false false false true = true := rfl
theorem evidence_act_1995_dictionary_s10_parent_reference_extensions_depends_on_act_reference_is_to_a_parent_of_a_person :
    (evidence_act_1995_dictionary_s10_parent_reference_extensions false false false false true = false) ∧
      evidence_act_1995_dictionary_s10_parent_reference_extensions true false false false true = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s10_parent_reference_extensions_depends_on_referenced_parent_is_adoptive_parent :
    (evidence_act_1995_dictionary_s10_parent_reference_extensions true false false false false = false) ∧
      evidence_act_1995_dictionary_s10_parent_reference_extensions true true false false false = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s10_parent_reference_extensions_depends_on_person_is_ex_nuptial_child :
    (evidence_act_1995_dictionary_s10_parent_reference_extensions true false false true false = false) ∧
      evidence_act_1995_dictionary_s10_parent_reference_extensions true false true true false = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s10_parent_reference_extensions_depends_on_referenced_parent_is_natural_father :
    (evidence_act_1995_dictionary_s10_parent_reference_extensions true false true false false = false) ∧
      evidence_act_1995_dictionary_s10_parent_reference_extensions true false true true false = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s10_parent_reference_extensions_depends_on_child_lives_with_referenced_parent_as_family_member :
    (evidence_act_1995_dictionary_s10_parent_reference_extensions true false false false false = false) ∧
      evidence_act_1995_dictionary_s10_parent_reference_extensions true false false false true = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s10_parent_reference_extensions_rejecting_assignment :
    evidence_act_1995_dictionary_s10_parent_reference_extensions false false false false false = false := rfl

/- Reviewed on 2026-12-15. Models subsection (1)'s reference extension using the Act-reference classification and the supplied finding that the person is in a de facto relationship with the other person. It does not determine either classification.
   Source: Evidence Act 1995, C2025C00340, Dictionary / Part 2 — Other Expressions / section 11 References to de facto partners.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 8bb1c2d39855689cf8eebd4b9567f867d1729ef2b3f8745100ae52ffa5787169. -/
def evidence_act_1995_dictionary_s11_1_de_facto_partner_reference (act_reference_is_to_de_facto_partner_of_person person_is_in_de_facto_relationship_with_person : Bool) : Bool :=
  (act_reference_is_to_de_facto_partner_of_person && person_is_in_de_facto_relationship_with_person)
theorem evidence_act_1995_dictionary_s11_1_de_facto_partner_reference_satisfying_assignment :
    evidence_act_1995_dictionary_s11_1_de_facto_partner_reference true true = true := rfl
theorem evidence_act_1995_dictionary_s11_1_de_facto_partner_reference_depends_on_act_reference_is_to_de_facto_partner_of_person :
    (evidence_act_1995_dictionary_s11_1_de_facto_partner_reference false true = false) ∧
      evidence_act_1995_dictionary_s11_1_de_facto_partner_reference true true = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s11_1_de_facto_partner_reference_depends_on_person_is_in_de_facto_relationship_with_person :
    (evidence_act_1995_dictionary_s11_1_de_facto_partner_reference true false = false) ∧
      evidence_act_1995_dictionary_s11_1_de_facto_partner_reference true true = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s11_1_de_facto_partner_reference_rejecting_assignment :
    evidence_act_1995_dictionary_s11_1_de_facto_partner_reference false false = false := rfl

/- Reviewed on 2026-12-15. Models subsection (2)'s two stated conditions for a de facto relationship. Whether two persons have a relationship as a couple and their legal-marriage status remain supplied classifications.
   Source: Evidence Act 1995, C2025C00340, Dictionary / Part 2 — Other Expressions / section 11 References to de facto partners.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 8bb1c2d39855689cf8eebd4b9567f867d1729ef2b3f8745100ae52ffa5787169. -/
def evidence_act_1995_dictionary_s11_2_de_facto_relationship_definition (two_persons_have_relationship_as_a_couple two_persons_are_legally_married_to_each_other : Bool) : Bool :=
  (two_persons_have_relationship_as_a_couple && (!two_persons_are_legally_married_to_each_other))
theorem evidence_act_1995_dictionary_s11_2_de_facto_relationship_definition_satisfying_assignment :
    evidence_act_1995_dictionary_s11_2_de_facto_relationship_definition true false = true := rfl
theorem evidence_act_1995_dictionary_s11_2_de_facto_relationship_definition_depends_on_two_persons_have_relationship_as_a_couple :
    (evidence_act_1995_dictionary_s11_2_de_facto_relationship_definition false false = false) ∧
      evidence_act_1995_dictionary_s11_2_de_facto_relationship_definition true false = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s11_2_de_facto_relationship_definition_depends_on_two_persons_are_legally_married_to_each_other :
    (evidence_act_1995_dictionary_s11_2_de_facto_relationship_definition true false = true) ∧
      evidence_act_1995_dictionary_s11_2_de_facto_relationship_definition true true = false := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s11_2_de_facto_relationship_definition_rejecting_assignment :
    evidence_act_1995_dictionary_s11_2_de_facto_relationship_definition false false = false := rfl

/- Reviewed on 2026-12-15. Models subsection (3)'s general direction that all circumstances of the relationship are to be taken into account in determining whether the persons are in a de facto relationship. The determination and consideration assessments are supplied facts.
   Source: Evidence Act 1995, C2025C00340, Dictionary / Part 2 — Other Expressions / section 11 References to de facto partners.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 8bb1c2d39855689cf8eebd4b9567f867d1729ef2b3f8745100ae52ffa5787169. -/
def evidence_act_1995_dictionary_s11_3_all_relationship_circumstances_consideration (de_facto_relationship_determination_is_underway all_relationship_circumstances_are_taken_into_account : Bool) : Bool :=
  (de_facto_relationship_determination_is_underway && all_relationship_circumstances_are_taken_into_account)
theorem evidence_act_1995_dictionary_s11_3_all_relationship_circumstances_consideration_satisfying_assignment :
    evidence_act_1995_dictionary_s11_3_all_relationship_circumstances_consideration true true = true := rfl
theorem evidence_act_1995_dictionary_s11_3_all_relationship_circumstances_consideration_depends_on_de_facto_relationship_determination_is_underway :
    (evidence_act_1995_dictionary_s11_3_all_relationship_circumstances_consideration false true = false) ∧
      evidence_act_1995_dictionary_s11_3_all_relationship_circumstances_consideration true true = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s11_3_all_relationship_circumstances_consideration_depends_on_all_relationship_circumstances_are_taken_into_account :
    (evidence_act_1995_dictionary_s11_3_all_relationship_circumstances_consideration true false = false) ∧
      evidence_act_1995_dictionary_s11_3_all_relationship_circumstances_consideration true true = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s11_3_all_relationship_circumstances_consideration_rejecting_assignment :
    evidence_act_1995_dictionary_s11_3_all_relationship_circumstances_consideration false false = false := rfl

/- Reviewed on 2026-12-15. Models subsection (3)'s direction to take duration of the relationship into account when it is relevant in the circumstances. Relevance and consideration are supplied classifications; this gate does not decide whether the factor is relevant.
   Source: Evidence Act 1995, C2025C00340, Dictionary / Part 2 — Other Expressions / section 11 References to de facto partners.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 8bb1c2d39855689cf8eebd4b9567f867d1729ef2b3f8745100ae52ffa5787169. -/
def evidence_act_1995_dictionary_s11_3_duration_relevance_gate (duration_of_relationship_is_relevant duration_of_relationship_is_taken_into_account : Bool) : Bool :=
  ((!duration_of_relationship_is_relevant) || duration_of_relationship_is_taken_into_account)
theorem evidence_act_1995_dictionary_s11_3_duration_relevance_gate_satisfying_assignment :
    evidence_act_1995_dictionary_s11_3_duration_relevance_gate false false = true := rfl
theorem evidence_act_1995_dictionary_s11_3_duration_relevance_gate_depends_on_duration_of_relationship_is_relevant :
    (evidence_act_1995_dictionary_s11_3_duration_relevance_gate false false = true) ∧
      evidence_act_1995_dictionary_s11_3_duration_relevance_gate true false = false := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s11_3_duration_relevance_gate_depends_on_duration_of_relationship_is_taken_into_account :
    (evidence_act_1995_dictionary_s11_3_duration_relevance_gate true false = false) ∧
      evidence_act_1995_dictionary_s11_3_duration_relevance_gate true true = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s11_3_duration_relevance_gate_rejecting_assignment :
    evidence_act_1995_dictionary_s11_3_duration_relevance_gate true false = false := rfl

/- Reviewed on 2026-12-15. Models subsection (3)'s direction to take nature and extent of common residence into account when it is relevant in the circumstances. Relevance and consideration are supplied classifications; this gate does not decide whether the factor is relevant.
   Source: Evidence Act 1995, C2025C00340, Dictionary / Part 2 — Other Expressions / section 11 References to de facto partners.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 8bb1c2d39855689cf8eebd4b9567f867d1729ef2b3f8745100ae52ffa5787169. -/
def evidence_act_1995_dictionary_s11_3_common_residence_relevance_gate (nature_and_extent_of_common_residence_are_relevant nature_and_extent_of_common_residence_are_taken_into_account : Bool) : Bool :=
  ((!nature_and_extent_of_common_residence_are_relevant) || nature_and_extent_of_common_residence_are_taken_into_account)
theorem evidence_act_1995_dictionary_s11_3_common_residence_relevance_gate_satisfying_assignment :
    evidence_act_1995_dictionary_s11_3_common_residence_relevance_gate false false = true := rfl
theorem evidence_act_1995_dictionary_s11_3_common_residence_relevance_gate_depends_on_nature_and_extent_of_common_residence_are_relevant :
    (evidence_act_1995_dictionary_s11_3_common_residence_relevance_gate false false = true) ∧
      evidence_act_1995_dictionary_s11_3_common_residence_relevance_gate true false = false := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s11_3_common_residence_relevance_gate_depends_on_nature_and_extent_of_common_residence_are_taken_into_account :
    (evidence_act_1995_dictionary_s11_3_common_residence_relevance_gate true false = false) ∧
      evidence_act_1995_dictionary_s11_3_common_residence_relevance_gate true true = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s11_3_common_residence_relevance_gate_rejecting_assignment :
    evidence_act_1995_dictionary_s11_3_common_residence_relevance_gate true false = false := rfl

/- Reviewed on 2026-12-15. Models subsection (3)'s direction to take financial dependence or interdependence and support arrangements into account when it is relevant in the circumstances. Relevance and consideration are supplied classifications; this gate does not decide whether the factor is relevant.
   Source: Evidence Act 1995, C2025C00340, Dictionary / Part 2 — Other Expressions / section 11 References to de facto partners.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 8bb1c2d39855689cf8eebd4b9567f867d1729ef2b3f8745100ae52ffa5787169. -/
def evidence_act_1995_dictionary_s11_3_financial_support_relevance_gate (financial_dependence_interdependence_or_support_is_relevant financial_dependence_interdependence_or_support_is_taken_into_account : Bool) : Bool :=
  ((!financial_dependence_interdependence_or_support_is_relevant) || financial_dependence_interdependence_or_support_is_taken_into_account)
theorem evidence_act_1995_dictionary_s11_3_financial_support_relevance_gate_satisfying_assignment :
    evidence_act_1995_dictionary_s11_3_financial_support_relevance_gate false false = true := rfl
theorem evidence_act_1995_dictionary_s11_3_financial_support_relevance_gate_depends_on_financial_dependence_interdependence_or_support_is_relevant :
    (evidence_act_1995_dictionary_s11_3_financial_support_relevance_gate false false = true) ∧
      evidence_act_1995_dictionary_s11_3_financial_support_relevance_gate true false = false := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s11_3_financial_support_relevance_gate_depends_on_financial_dependence_interdependence_or_support_is_taken_into_account :
    (evidence_act_1995_dictionary_s11_3_financial_support_relevance_gate true false = false) ∧
      evidence_act_1995_dictionary_s11_3_financial_support_relevance_gate true true = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s11_3_financial_support_relevance_gate_rejecting_assignment :
    evidence_act_1995_dictionary_s11_3_financial_support_relevance_gate true false = false := rfl

/- Reviewed on 2026-12-15. Models subsection (3)'s direction to take ownership, use and acquisition of property into account when it is relevant in the circumstances. Relevance and consideration are supplied classifications; this gate does not decide whether the factor is relevant.
   Source: Evidence Act 1995, C2025C00340, Dictionary / Part 2 — Other Expressions / section 11 References to de facto partners.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 8bb1c2d39855689cf8eebd4b9567f867d1729ef2b3f8745100ae52ffa5787169. -/
def evidence_act_1995_dictionary_s11_3_property_relevance_gate (property_ownership_use_or_acquisition_is_relevant property_ownership_use_or_acquisition_is_taken_into_account : Bool) : Bool :=
  ((!property_ownership_use_or_acquisition_is_relevant) || property_ownership_use_or_acquisition_is_taken_into_account)
theorem evidence_act_1995_dictionary_s11_3_property_relevance_gate_satisfying_assignment :
    evidence_act_1995_dictionary_s11_3_property_relevance_gate false false = true := rfl
theorem evidence_act_1995_dictionary_s11_3_property_relevance_gate_depends_on_property_ownership_use_or_acquisition_is_relevant :
    (evidence_act_1995_dictionary_s11_3_property_relevance_gate false false = true) ∧
      evidence_act_1995_dictionary_s11_3_property_relevance_gate true false = false := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s11_3_property_relevance_gate_depends_on_property_ownership_use_or_acquisition_is_taken_into_account :
    (evidence_act_1995_dictionary_s11_3_property_relevance_gate true false = false) ∧
      evidence_act_1995_dictionary_s11_3_property_relevance_gate true true = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s11_3_property_relevance_gate_rejecting_assignment :
    evidence_act_1995_dictionary_s11_3_property_relevance_gate true false = false := rfl

/- Reviewed on 2026-12-15. Models subsection (3)'s direction to take mutual commitment to a shared life into account when it is relevant in the circumstances. Relevance and consideration are supplied classifications; this gate does not decide whether the factor is relevant.
   Source: Evidence Act 1995, C2025C00340, Dictionary / Part 2 — Other Expressions / section 11 References to de facto partners.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 8bb1c2d39855689cf8eebd4b9567f867d1729ef2b3f8745100ae52ffa5787169. -/
def evidence_act_1995_dictionary_s11_3_shared_life_commitment_relevance_gate (mutual_commitment_to_shared_life_is_relevant mutual_commitment_to_shared_life_is_taken_into_account : Bool) : Bool :=
  ((!mutual_commitment_to_shared_life_is_relevant) || mutual_commitment_to_shared_life_is_taken_into_account)
theorem evidence_act_1995_dictionary_s11_3_shared_life_commitment_relevance_gate_satisfying_assignment :
    evidence_act_1995_dictionary_s11_3_shared_life_commitment_relevance_gate false false = true := rfl
theorem evidence_act_1995_dictionary_s11_3_shared_life_commitment_relevance_gate_depends_on_mutual_commitment_to_shared_life_is_relevant :
    (evidence_act_1995_dictionary_s11_3_shared_life_commitment_relevance_gate false false = true) ∧
      evidence_act_1995_dictionary_s11_3_shared_life_commitment_relevance_gate true false = false := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s11_3_shared_life_commitment_relevance_gate_depends_on_mutual_commitment_to_shared_life_is_taken_into_account :
    (evidence_act_1995_dictionary_s11_3_shared_life_commitment_relevance_gate true false = false) ∧
      evidence_act_1995_dictionary_s11_3_shared_life_commitment_relevance_gate true true = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s11_3_shared_life_commitment_relevance_gate_rejecting_assignment :
    evidence_act_1995_dictionary_s11_3_shared_life_commitment_relevance_gate true false = false := rfl

/- Reviewed on 2026-12-15. Models subsection (3)'s direction to take care and support of children into account when it is relevant in the circumstances. Relevance and consideration are supplied classifications; this gate does not decide whether the factor is relevant.
   Source: Evidence Act 1995, C2025C00340, Dictionary / Part 2 — Other Expressions / section 11 References to de facto partners.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 8bb1c2d39855689cf8eebd4b9567f867d1729ef2b3f8745100ae52ffa5787169. -/
def evidence_act_1995_dictionary_s11_3_children_relevance_gate (care_and_support_of_children_is_relevant care_and_support_of_children_is_taken_into_account : Bool) : Bool :=
  ((!care_and_support_of_children_is_relevant) || care_and_support_of_children_is_taken_into_account)
theorem evidence_act_1995_dictionary_s11_3_children_relevance_gate_satisfying_assignment :
    evidence_act_1995_dictionary_s11_3_children_relevance_gate false false = true := rfl
theorem evidence_act_1995_dictionary_s11_3_children_relevance_gate_depends_on_care_and_support_of_children_is_relevant :
    (evidence_act_1995_dictionary_s11_3_children_relevance_gate false false = true) ∧
      evidence_act_1995_dictionary_s11_3_children_relevance_gate true false = false := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s11_3_children_relevance_gate_depends_on_care_and_support_of_children_is_taken_into_account :
    (evidence_act_1995_dictionary_s11_3_children_relevance_gate true false = false) ∧
      evidence_act_1995_dictionary_s11_3_children_relevance_gate true true = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s11_3_children_relevance_gate_rejecting_assignment :
    evidence_act_1995_dictionary_s11_3_children_relevance_gate true false = false := rfl

/- Reviewed on 2026-12-15. Models subsection (3)'s direction to take reputation and public aspects of the relationship into account when it is relevant in the circumstances. Relevance and consideration are supplied classifications; this gate does not decide whether the factor is relevant.
   Source: Evidence Act 1995, C2025C00340, Dictionary / Part 2 — Other Expressions / section 11 References to de facto partners.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 8bb1c2d39855689cf8eebd4b9567f867d1729ef2b3f8745100ae52ffa5787169. -/
def evidence_act_1995_dictionary_s11_3_reputation_public_aspects_relevance_gate (reputation_or_public_aspects_are_relevant reputation_or_public_aspects_are_taken_into_account : Bool) : Bool :=
  ((!reputation_or_public_aspects_are_relevant) || reputation_or_public_aspects_are_taken_into_account)
theorem evidence_act_1995_dictionary_s11_3_reputation_public_aspects_relevance_gate_satisfying_assignment :
    evidence_act_1995_dictionary_s11_3_reputation_public_aspects_relevance_gate false false = true := rfl
theorem evidence_act_1995_dictionary_s11_3_reputation_public_aspects_relevance_gate_depends_on_reputation_or_public_aspects_are_relevant :
    (evidence_act_1995_dictionary_s11_3_reputation_public_aspects_relevance_gate false false = true) ∧
      evidence_act_1995_dictionary_s11_3_reputation_public_aspects_relevance_gate true false = false := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s11_3_reputation_public_aspects_relevance_gate_depends_on_reputation_or_public_aspects_are_taken_into_account :
    (evidence_act_1995_dictionary_s11_3_reputation_public_aspects_relevance_gate true false = false) ∧
      evidence_act_1995_dictionary_s11_3_reputation_public_aspects_relevance_gate true true = true := by constructor <;> rfl
theorem evidence_act_1995_dictionary_s11_3_reputation_public_aspects_relevance_gate_rejecting_assignment :
    evidence_act_1995_dictionary_s11_3_reputation_public_aspects_relevance_gate true false = false := rfl

/- Reviewed on 2026-12-16. Relevance depends on whether the evidence, if accepted, could rationally affect the probability assessment of a fact in issue, directly or indirectly.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.1 — Relevance / section 55 Relevant evidence / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 5e21d64198e5ed3cdbbe2dbb6d021a0e1a089f319b4b0e958dbd4ade141df98a. -/
def evidence_relevance (couldRationallyAffectFactInIssueProbability : Bool) : Bool :=
  couldRationallyAffectFactInIssueProbability
theorem evidence_relevance_satisfying_assignment :
    evidence_relevance true = true := rfl
theorem evidence_relevance_depends_on_couldRationallyAffectFactInIssueProbability :
    (evidence_relevance false = false) ∧
      evidence_relevance true = true := by constructor <;> rfl
theorem evidence_relevance_rejecting_assignment :
    evidence_relevance false = false := rfl

/- Reviewed on 2026-12-16. A listed topic alone cannot make evidence irrelevant. This protection does not itself establish relevance.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.1 — Relevance / section 55 Relevant evidence / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 5e21d64198e5ed3cdbbe2dbb6d021a0e1a089f319b4b0e958dbd4ade141df98a. -/
def evidence_relevance_listed_topic_protection (credibilityOnly otherAdmissibilityOnly failureToAdduceOnly : Bool) : Bool :=
  (credibilityOnly || otherAdmissibilityOnly || failureToAdduceOnly)
theorem evidence_relevance_listed_topic_protection_satisfying_assignment :
    evidence_relevance_listed_topic_protection false false true = true := rfl
theorem evidence_relevance_listed_topic_protection_depends_on_credibilityOnly :
    (evidence_relevance_listed_topic_protection false false false = false) ∧
      evidence_relevance_listed_topic_protection true false false = true := by constructor <;> rfl
theorem evidence_relevance_listed_topic_protection_depends_on_otherAdmissibilityOnly :
    (evidence_relevance_listed_topic_protection false false false = false) ∧
      evidence_relevance_listed_topic_protection false true false = true := by constructor <;> rfl
theorem evidence_relevance_listed_topic_protection_depends_on_failureToAdduceOnly :
    (evidence_relevance_listed_topic_protection false false false = false) ∧
      evidence_relevance_listed_topic_protection false false true = true := by constructor <;> rfl
theorem evidence_relevance_listed_topic_protection_rejecting_assignment :
    evidence_relevance_listed_topic_protection false false false = false := rfl

/- Reviewed on 2026-12-16. Relevant evidence is admissible subject to other provisions of the Act. The exclusion finding is supplied.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.1 — Relevance / section 56 Relevant evidence to be admissible / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: c01ba94720748a66295964d52905872bd8ee3094d8e61a2d75743648480eb0ca. -/
def evidence_admissible_under_56 (relevant otherwiseExcludedByAct : Bool) : Bool :=
  (relevant && (!otherwiseExcludedByAct))
theorem evidence_admissible_under_56_satisfying_assignment :
    evidence_admissible_under_56 true false = true := rfl
theorem evidence_admissible_under_56_depends_on_relevant :
    (evidence_admissible_under_56 false false = false) ∧
      evidence_admissible_under_56 true false = true := by constructor <;> rfl
theorem evidence_admissible_under_56_depends_on_otherwiseExcludedByAct :
    (evidence_admissible_under_56 true false = true) ∧
      evidence_admissible_under_56 true true = false := by constructor <;> rfl
theorem evidence_admissible_under_56_rejecting_assignment :
    evidence_admissible_under_56 false false = false := rfl

/- Reviewed on 2026-12-16. The court may find relevance when it depends on another finding and that finding is reasonably open or will become reasonably open subject to later evidence.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.1 — Relevance / section 57 Provisional relevance / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 5df4e842c6c89c85db6e7d1fdc002e1f8522c9579bee4c7f81753756b3ba5dc8. -/
def evidence_provisional_relevance_permission (dependsOnAnotherFinding reasonablyOpen furtherEvidenceWillMakeReasonablyOpen : Bool) : Bool :=
  (dependsOnAnotherFinding && (reasonablyOpen || furtherEvidenceWillMakeReasonablyOpen))
theorem evidence_provisional_relevance_permission_satisfying_assignment :
    evidence_provisional_relevance_permission true false true = true := rfl
theorem evidence_provisional_relevance_permission_depends_on_dependsOnAnotherFinding :
    (evidence_provisional_relevance_permission false false true = false) ∧
      evidence_provisional_relevance_permission true false true = true := by constructor <;> rfl
theorem evidence_provisional_relevance_permission_depends_on_reasonablyOpen :
    (evidence_provisional_relevance_permission true false false = false) ∧
      evidence_provisional_relevance_permission true true false = true := by constructor <;> rfl
theorem evidence_provisional_relevance_permission_depends_on_furtherEvidenceWillMakeReasonablyOpen :
    (evidence_provisional_relevance_permission true false false = false) ∧
      evidence_provisional_relevance_permission true false true = true := by constructor <;> rfl
theorem evidence_provisional_relevance_permission_rejecting_assignment :
    evidence_provisional_relevance_permission false false false = false := rfl

/- Reviewed on 2026-12-16. For the specified common-purpose finding, the court may use the evidence itself. The permission does not establish the common purpose.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.1 — Relevance / section 57 Provisional relevance / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 5df4e842c6c89c85db6e7d1fdc002e1f8522c9579bee4c7f81753756b3ba5dc8. -/
def evidence_common_purpose_self_support_permission (actEvidence relevanceDependsOnCommonPurposeFinding : Bool) : Bool :=
  (actEvidence && relevanceDependsOnCommonPurposeFinding)
theorem evidence_common_purpose_self_support_permission_satisfying_assignment :
    evidence_common_purpose_self_support_permission true true = true := rfl
theorem evidence_common_purpose_self_support_permission_depends_on_actEvidence :
    (evidence_common_purpose_self_support_permission false true = false) ∧
      evidence_common_purpose_self_support_permission true true = true := by constructor <;> rfl
theorem evidence_common_purpose_self_support_permission_depends_on_relevanceDependsOnCommonPurposeFinding :
    (evidence_common_purpose_self_support_permission true false = false) ∧
      evidence_common_purpose_self_support_permission true true = true := by constructor <;> rfl
theorem evidence_common_purpose_self_support_permission_rejecting_assignment :
    evidence_common_purpose_self_support_permission false false = false := rfl

/- Reviewed on 2026-12-16. For a relevance question about a document or thing, the court may examine it and draw reasonable inferences, including authenticity or identity.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.1 — Relevance / section 58 Inferences as to relevance / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 1fa47cb4c9295e8f4ef2fbdf3553224f073f10e098e3c0572b855a78d346c6ed. -/
def evidence_document_inference_permission (relevanceQuestion documentOrThing : Bool) : Bool :=
  (relevanceQuestion && documentOrThing)
theorem evidence_document_inference_permission_satisfying_assignment :
    evidence_document_inference_permission true true = true := rfl
theorem evidence_document_inference_permission_depends_on_relevanceQuestion :
    (evidence_document_inference_permission false true = false) ∧
      evidence_document_inference_permission true true = true := by constructor <;> rfl
theorem evidence_document_inference_permission_depends_on_documentOrThing :
    (evidence_document_inference_permission true false = false) ∧
      evidence_document_inference_permission true true = true := by constructor <;> rfl
theorem evidence_document_inference_permission_rejecting_assignment :
    evidence_document_inference_permission false false = false := rfl

/- Reviewed on 2026-12-16. The rule excludes proof of an intended asserted fact by a previous representation. Subsection (3) disapplies it to the extent of the specified regulatory evidentiary effect.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.2 — Hearsay / Division 1 — The hearsay rule / section 59 The hearsay rule—exclusion of hearsay evidence / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 7d0aaa264ea447f2daeb6d29ebf8e53a851d83601106e611fa1a276000ed0916. -/
def evidence_hearsay_rule_applies (previousRepresentation toProveFact reasonablySupposedIntendedAssertion regulatoryDocumentEffect : Bool) : Bool :=
  (previousRepresentation && toProveFact && reasonablySupposedIntendedAssertion && (!regulatoryDocumentEffect))
theorem evidence_hearsay_rule_applies_satisfying_assignment :
    evidence_hearsay_rule_applies true true true false = true := rfl
theorem evidence_hearsay_rule_applies_depends_on_previousRepresentation :
    (evidence_hearsay_rule_applies false true true false = false) ∧
      evidence_hearsay_rule_applies true true true false = true := by constructor <;> rfl
theorem evidence_hearsay_rule_applies_depends_on_toProveFact :
    (evidence_hearsay_rule_applies true false true false = false) ∧
      evidence_hearsay_rule_applies true true true false = true := by constructor <;> rfl
theorem evidence_hearsay_rule_applies_depends_on_reasonablySupposedIntendedAssertion :
    (evidence_hearsay_rule_applies true true false false = false) ∧
      evidence_hearsay_rule_applies true true true false = true := by constructor <;> rfl
theorem evidence_hearsay_rule_applies_depends_on_regulatoryDocumentEffect :
    (evidence_hearsay_rule_applies true true true false = true) ∧
      evidence_hearsay_rule_applies true true true true = false := by constructor <;> rfl
theorem evidence_hearsay_rule_applies_rejecting_assignment :
    evidence_hearsay_rule_applies false false false false = false := rfl

/- Reviewed on 2026-12-16. Section 60 disapplies the rule for a representation admitted for another relevant purpose, except for an admission in a criminal proceeding. Personal knowledge is not required by section 60.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.2 — Hearsay / Division 1 — The hearsay rule / section 60 Exception: evidence relevant for a non ‑ hearsay purpose / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 9b650dec7896a483dbd62e2f6c592d78d1014f2fe155599009bef71473d7b466. -/
def evidence_nonhearsay_purpose_exception (admittedForOtherRelevantPurpose criminalProceeding admission : Bool) : Bool :=
  (admittedForOtherRelevantPurpose && (!(criminalProceeding && admission)))
theorem evidence_nonhearsay_purpose_exception_satisfying_assignment :
    evidence_nonhearsay_purpose_exception true false false = true := rfl
theorem evidence_nonhearsay_purpose_exception_depends_on_admittedForOtherRelevantPurpose :
    (evidence_nonhearsay_purpose_exception false false false = false) ∧
      evidence_nonhearsay_purpose_exception true false false = true := by constructor <;> rfl
theorem evidence_nonhearsay_purpose_exception_depends_on_criminalProceeding :
    (evidence_nonhearsay_purpose_exception true false true = true) ∧
      evidence_nonhearsay_purpose_exception true true true = false := by constructor <;> rfl
theorem evidence_nonhearsay_purpose_exception_depends_on_admission :
    (evidence_nonhearsay_purpose_exception true true false = true) ∧
      evidence_nonhearsay_purpose_exception true true true = false := by constructor <;> rfl
theorem evidence_nonhearsay_purpose_exception_rejecting_assignment :
    evidence_nonhearsay_purpose_exception false false false = false := rfl

/- Reviewed on 2026-12-16. This Part does not enable proof of an asserted fact if the maker was incompetent under 13(1) when making the representation. Subsection (2) excludes contemporaneous listed personal-state representations.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.2 — Hearsay / Division 1 — The hearsay rule / section 61 Exceptions to the hearsay rule dependent on competency / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 929f403fd681a3f04a351ae8fab5e136baddf881123c5a2761e8e57b6d39a9a1. -/
def evidence_part_competency_restriction (incompetentUnder13AtRepresentation contemporaneousListedPersonalState : Bool) : Bool :=
  (incompetentUnder13AtRepresentation && (!contemporaneousListedPersonalState))
theorem evidence_part_competency_restriction_satisfying_assignment :
    evidence_part_competency_restriction true false = true := rfl
theorem evidence_part_competency_restriction_depends_on_incompetentUnder13AtRepresentation :
    (evidence_part_competency_restriction false false = false) ∧
      evidence_part_competency_restriction true false = true := by constructor <;> rfl
theorem evidence_part_competency_restriction_depends_on_contemporaneousListedPersonalState :
    (evidence_part_competency_restriction true false = true) ∧
      evidence_part_competency_restriction true true = false := by constructor <;> rfl
theorem evidence_part_competency_restriction_rejecting_assignment :
    evidence_part_competency_restriction false false = false := rfl

/- Reviewed on 2026-12-16. Competence at the time of the representation is presumed unless the contrary is proved.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.2 — Hearsay / Division 1 — The hearsay rule / section 61 Exceptions to the hearsay rule dependent on competency / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 929f403fd681a3f04a351ae8fab5e136baddf881123c5a2761e8e57b6d39a9a1. -/
def evidence_competency_presumed (contraryProved : Bool) : Bool :=
  (!contraryProved)
theorem evidence_competency_presumed_satisfying_assignment :
    evidence_competency_presumed false = true := rfl
theorem evidence_competency_presumed_depends_on_contraryProved :
    (evidence_competency_presumed false = true) ∧
      evidence_competency_presumed true = false := by constructor <;> rfl
theorem evidence_competency_presumed_rejecting_assignment :
    evidence_competency_presumed true = false := rfl

/- Reviewed on 2026-12-16. Personal knowledge is based, or reasonably supposed to be based, on perception other than another person’s previous representation about the fact.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.2 — Hearsay / Division 2 — First ‑ hand hearsay / section 62 Restriction to “first ‑ hand” hearsay / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 6bb85740ef65297e12c4a0e052853df381a994a620d2b62840a2cd952dfd20ac. -/
def evidence_first_hand_personal_knowledge (knowledgeFromPerceptionOtherThanAnotherRepresentation : Bool) : Bool :=
  knowledgeFromPerceptionOtherThanAnotherRepresentation
theorem evidence_first_hand_personal_knowledge_satisfying_assignment :
    evidence_first_hand_personal_knowledge true = true := rfl
theorem evidence_first_hand_personal_knowledge_depends_on_knowledgeFromPerceptionOtherThanAnotherRepresentation :
    (evidence_first_hand_personal_knowledge false = false) ∧
      evidence_first_hand_personal_knowledge true = true := by constructor <;> rfl
theorem evidence_first_hand_personal_knowledge_rejecting_assignment :
    evidence_first_hand_personal_knowledge false = false := rfl

/- Reviewed on 2026-12-16. For section 66A, personal knowledge includes the person’s listed personal state at the time of the representation.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.2 — Hearsay / Division 2 — First ‑ hand hearsay / section 62 Restriction to “first ‑ hand” hearsay / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 6bb85740ef65297e12c4a0e052853df381a994a620d2b62840a2cd952dfd20ac. -/
def evidence_66a_personal_knowledge (listedPersonalState atTimeOfRepresentation : Bool) : Bool :=
  (listedPersonalState && atTimeOfRepresentation)
theorem evidence_66a_personal_knowledge_satisfying_assignment :
    evidence_66a_personal_knowledge true true = true := rfl
theorem evidence_66a_personal_knowledge_depends_on_listedPersonalState :
    (evidence_66a_personal_knowledge false true = false) ∧
      evidence_66a_personal_knowledge true true = true := by constructor <;> rfl
theorem evidence_66a_personal_knowledge_depends_on_atTimeOfRepresentation :
    (evidence_66a_personal_knowledge true false = false) ∧
      evidence_66a_personal_knowledge true true = true := by constructor <;> rfl
theorem evidence_66a_personal_knowledge_rejecting_assignment :
    evidence_66a_personal_knowledge false false = false := rfl

/- Reviewed on 2026-12-16. The section 63 route requires civil proceedings, an unavailable maker, and a witness who perceived the representation or a qualifying document. Notice and first-hand conditions are separate.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.2 — Hearsay / Division 2 — First ‑ hand hearsay / section 63 Exception: civil proceedings if maker not available / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 9c358328832b82663e2d097ac0edeb78352685c4f53f2f395c793b77936ff86c. -/
def evidence_civil_unavailable_exception (civil makerUnavailable percipientWitness qualifyingDocument : Bool) : Bool :=
  (civil && makerUnavailable && (percipientWitness || qualifyingDocument))
theorem evidence_civil_unavailable_exception_satisfying_assignment :
    evidence_civil_unavailable_exception true true false true = true := rfl
theorem evidence_civil_unavailable_exception_depends_on_civil :
    (evidence_civil_unavailable_exception false true false true = false) ∧
      evidence_civil_unavailable_exception true true false true = true := by constructor <;> rfl
theorem evidence_civil_unavailable_exception_depends_on_makerUnavailable :
    (evidence_civil_unavailable_exception true false false true = false) ∧
      evidence_civil_unavailable_exception true true false true = true := by constructor <;> rfl
theorem evidence_civil_unavailable_exception_depends_on_percipientWitness :
    (evidence_civil_unavailable_exception true true false false = false) ∧
      evidence_civil_unavailable_exception true true true false = true := by constructor <;> rfl
theorem evidence_civil_unavailable_exception_depends_on_qualifyingDocument :
    (evidence_civil_unavailable_exception true true false false = false) ∧
      evidence_civil_unavailable_exception true true false true = true := by constructor <;> rfl
theorem evidence_civil_unavailable_exception_rejecting_assignment :
    evidence_civil_unavailable_exception false false false false = false := rfl

/- Reviewed on 2026-12-16. Subsection 64(2) permits the specified evidence where the maker is available but calling them would cause undue expense or delay, or would not be reasonably practicable.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.2 — Hearsay / Division 2 — First ‑ hand hearsay / section 64 Exception: civil proceedings if maker available / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 49c84d4606c0eedebf45afb0aafce2f316bbb0fc9760b5a0304487b1d7b2ac31. -/
def evidence_civil_available_expense_exception (civil makerAvailable percipientWitness qualifyingDocument undueExpense undueDelay notReasonablyPracticable : Bool) : Bool :=
  (civil && makerAvailable && (percipientWitness || qualifyingDocument) && (undueExpense || undueDelay || notReasonablyPracticable))
theorem evidence_civil_available_expense_exception_satisfying_assignment :
    evidence_civil_available_expense_exception true true false true false false true = true := rfl
theorem evidence_civil_available_expense_exception_depends_on_civil :
    (evidence_civil_available_expense_exception false true false true false false true = false) ∧
      evidence_civil_available_expense_exception true true false true false false true = true := by constructor <;> rfl
theorem evidence_civil_available_expense_exception_depends_on_makerAvailable :
    (evidence_civil_available_expense_exception true false false true false false true = false) ∧
      evidence_civil_available_expense_exception true true false true false false true = true := by constructor <;> rfl
theorem evidence_civil_available_expense_exception_depends_on_percipientWitness :
    (evidence_civil_available_expense_exception true true false false false false true = false) ∧
      evidence_civil_available_expense_exception true true true false false false true = true := by constructor <;> rfl
theorem evidence_civil_available_expense_exception_depends_on_qualifyingDocument :
    (evidence_civil_available_expense_exception true true false false false false true = false) ∧
      evidence_civil_available_expense_exception true true false true false false true = true := by constructor <;> rfl
theorem evidence_civil_available_expense_exception_depends_on_undueExpense :
    (evidence_civil_available_expense_exception true true false true false false false = false) ∧
      evidence_civil_available_expense_exception true true false true true false false = true := by constructor <;> rfl
theorem evidence_civil_available_expense_exception_depends_on_undueDelay :
    (evidence_civil_available_expense_exception true true false true false false false = false) ∧
      evidence_civil_available_expense_exception true true false true false true false = true := by constructor <;> rfl
theorem evidence_civil_available_expense_exception_depends_on_notReasonablyPracticable :
    (evidence_civil_available_expense_exception true true false true false false false = false) ∧
      evidence_civil_available_expense_exception true true false true false false true = true := by constructor <;> rfl
theorem evidence_civil_available_expense_exception_rejecting_assignment :
    evidence_civil_available_expense_exception false false false false false false false = false := rfl

/- Reviewed on 2026-12-16. Subsection 64(3) covers evidence by the maker who has been or is to be called, or a person who perceived the representation being made.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.2 — Hearsay / Division 2 — First ‑ hand hearsay / section 64 Exception: civil proceedings if maker available / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 49c84d4606c0eedebf45afb0aafce2f316bbb0fc9760b5a0304487b1d7b2ac31. -/
def evidence_civil_called_maker_exception (civil makerAvailable calledOrToBeCalled makerGives percipientWitness : Bool) : Bool :=
  (civil && makerAvailable && calledOrToBeCalled && (makerGives || percipientWitness))
theorem evidence_civil_called_maker_exception_satisfying_assignment :
    evidence_civil_called_maker_exception true true true false true = true := rfl
theorem evidence_civil_called_maker_exception_depends_on_civil :
    (evidence_civil_called_maker_exception false true true false true = false) ∧
      evidence_civil_called_maker_exception true true true false true = true := by constructor <;> rfl
theorem evidence_civil_called_maker_exception_depends_on_makerAvailable :
    (evidence_civil_called_maker_exception true false true false true = false) ∧
      evidence_civil_called_maker_exception true true true false true = true := by constructor <;> rfl
theorem evidence_civil_called_maker_exception_depends_on_calledOrToBeCalled :
    (evidence_civil_called_maker_exception true true false false true = false) ∧
      evidence_civil_called_maker_exception true true true false true = true := by constructor <;> rfl
theorem evidence_civil_called_maker_exception_depends_on_makerGives :
    (evidence_civil_called_maker_exception true true true false false = false) ∧
      evidence_civil_called_maker_exception true true true true false = true := by constructor <;> rfl
theorem evidence_civil_called_maker_exception_depends_on_percipientWitness :
    (evidence_civil_called_maker_exception true true true false false = false) ∧
      evidence_civil_called_maker_exception true true true false true = true := by constructor <;> rfl
theorem evidence_civil_called_maker_exception_rejecting_assignment :
    evidence_civil_called_maker_exception false false false false false = false := rfl

/- Reviewed on 2026-12-16. A document containing a representation within 64(3) cannot be tendered before the end of the maker’s examination in chief without leave.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.2 — Hearsay / Division 2 — First ‑ hand hearsay / section 64 Exception: civil proceedings if maker available / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 49c84d4606c0eedebf45afb0aafce2f316bbb0fc9760b5a0304487b1d7b2ac31. -/
def evidence_civil_document_early_bar (representationUnder64Three documentTender beforeEndExaminationInChief leave : Bool) : Bool :=
  (representationUnder64Three && documentTender && beforeEndExaminationInChief && (!leave))
theorem evidence_civil_document_early_bar_satisfying_assignment :
    evidence_civil_document_early_bar true true true false = true := rfl
theorem evidence_civil_document_early_bar_depends_on_representationUnder64Three :
    (evidence_civil_document_early_bar false true true false = false) ∧
      evidence_civil_document_early_bar true true true false = true := by constructor <;> rfl
theorem evidence_civil_document_early_bar_depends_on_documentTender :
    (evidence_civil_document_early_bar true false true false = false) ∧
      evidence_civil_document_early_bar true true true false = true := by constructor <;> rfl
theorem evidence_civil_document_early_bar_depends_on_beforeEndExaminationInChief :
    (evidence_civil_document_early_bar true true false false = false) ∧
      evidence_civil_document_early_bar true true true false = true := by constructor <;> rfl
theorem evidence_civil_document_early_bar_depends_on_leave :
    (evidence_civil_document_early_bar true true true false = true) ∧
      evidence_civil_document_early_bar true true true true = false := by constructor <;> rfl
theorem evidence_civil_document_early_bar_rejecting_assignment :
    evidence_civil_document_early_bar false false false false = false := rfl

/- Reviewed on 2026-12-16. Notice must be reasonable, written, given to each other party, comply with applicable rules and regulations, specify provisions and specify grounds when relying on 64(2).
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.2 — Hearsay / Division 2 — First ‑ hand hearsay / section 67 Notice to be given / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 21202a8f6354542b96a2f93fc18341d2f3177a197129cc9e756989a71a3fda83. -/
def evidence_hearsay_notice_compliant (reasonableWrittenNoticeEach rulesComplied provisionsSpecified relyOn64Two groundsSpecified : Bool) : Bool :=
  (reasonableWrittenNoticeEach && rulesComplied && provisionsSpecified && ((!relyOn64Two) || groundsSpecified))
theorem evidence_hearsay_notice_compliant_satisfying_assignment :
    evidence_hearsay_notice_compliant true true true false false = true := rfl
theorem evidence_hearsay_notice_compliant_depends_on_reasonableWrittenNoticeEach :
    (evidence_hearsay_notice_compliant false true true false false = false) ∧
      evidence_hearsay_notice_compliant true true true false false = true := by constructor <;> rfl
theorem evidence_hearsay_notice_compliant_depends_on_rulesComplied :
    (evidence_hearsay_notice_compliant true false true false false = false) ∧
      evidence_hearsay_notice_compliant true true true false false = true := by constructor <;> rfl
theorem evidence_hearsay_notice_compliant_depends_on_provisionsSpecified :
    (evidence_hearsay_notice_compliant true true false false false = false) ∧
      evidence_hearsay_notice_compliant true true true false false = true := by constructor <;> rfl
theorem evidence_hearsay_notice_compliant_depends_on_relyOn64Two :
    (evidence_hearsay_notice_compliant true true true false false = true) ∧
      evidence_hearsay_notice_compliant true true true true false = false := by constructor <;> rfl
theorem evidence_hearsay_notice_compliant_depends_on_groundsSpecified :
    (evidence_hearsay_notice_compliant true true true true false = false) ∧
      evidence_hearsay_notice_compliant true true true true true = true := by constructor <;> rfl
theorem evidence_hearsay_notice_compliant_rejecting_assignment :
    evidence_hearsay_notice_compliant false false false false false = false := rfl

/- Reviewed on 2026-12-16. On a party’s application the court may direct application despite no notice. The direction may have conditions or modifications under subsection 5.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.2 — Hearsay / Division 2 — First ‑ hand hearsay / section 67 Notice to be given / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 21202a8f6354542b96a2f93fc18341d2f3177a197129cc9e756989a71a3fda83. -/
def evidence_hearsay_notice_direction (noNotice partyApplication courtDirects : Bool) : Bool :=
  (noNotice && partyApplication && courtDirects)
theorem evidence_hearsay_notice_direction_satisfying_assignment :
    evidence_hearsay_notice_direction true true true = true := rfl
theorem evidence_hearsay_notice_direction_depends_on_noNotice :
    (evidence_hearsay_notice_direction false true true = false) ∧
      evidence_hearsay_notice_direction true true true = true := by constructor <;> rfl
theorem evidence_hearsay_notice_direction_depends_on_partyApplication :
    (evidence_hearsay_notice_direction true false true = false) ∧
      evidence_hearsay_notice_direction true true true = true := by constructor <;> rfl
theorem evidence_hearsay_notice_direction_depends_on_courtDirects :
    (evidence_hearsay_notice_direction true true false = false) ∧
      evidence_hearsay_notice_direction true true true = true := by constructor <;> rfl
theorem evidence_hearsay_notice_direction_rejecting_assignment :
    evidence_hearsay_notice_direction false false false = false := rfl

/- Reviewed on 2026-12-16. An objection may be made no later than 21 days after notice is given.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.2 — Hearsay / Division 2 — First ‑ hand hearsay / section 68 Objections to tender of hearsay evidence in civil proceedings if maker available / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 7b88b40db7ae6719afb1f782fdccfc57ba690af3958ad511c000ad302abcefe2. -/
/-- The source amount is expressed in days. -/
def evidence_civil_objection_days : Nat := 21
theorem evidence_civil_objection_days_equals_21 : evidence_civil_objection_days = 21 := rfl

/- Reviewed on 2026-12-16. A party may object within the specified time if the civil notice discloses the stated reason for not calling the maker.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.2 — Hearsay / Division 2 — First ‑ hand hearsay / section 68 Objections to tender of hearsay evidence in civil proceedings if maker available / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 7b88b40db7ae6719afb1f782fdccfc57ba690af3958ad511c000ad302abcefe2. -/
def evidence_civil_objection_scope (civil noticeDisclosesUndueExpenseOrDelayOrImpracticability withinDeadline : Bool) : Bool :=
  (civil && noticeDisclosesUndueExpenseOrDelayOrImpracticability && withinDeadline)
theorem evidence_civil_objection_scope_satisfying_assignment :
    evidence_civil_objection_scope true true true = true := rfl
theorem evidence_civil_objection_scope_depends_on_civil :
    (evidence_civil_objection_scope false true true = false) ∧
      evidence_civil_objection_scope true true true = true := by constructor <;> rfl
theorem evidence_civil_objection_scope_depends_on_noticeDisclosesUndueExpenseOrDelayOrImpracticability :
    (evidence_civil_objection_scope true false true = false) ∧
      evidence_civil_objection_scope true true true = true := by constructor <;> rfl
theorem evidence_civil_objection_scope_depends_on_withinDeadline :
    (evidence_civil_objection_scope true true false = false) ∧
      evidence_civil_objection_scope true true true = true := by constructor <;> rfl
theorem evidence_civil_objection_scope_rejecting_assignment :
    evidence_civil_objection_scope false false false = false := rfl

/- Reviewed on 2026-12-16. An objection is made by written notice to each other party setting out grounds.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.2 — Hearsay / Division 2 — First ‑ hand hearsay / section 68 Objections to tender of hearsay evidence in civil proceedings if maker available / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 7b88b40db7ae6719afb1f782fdccfc57ba690af3958ad511c000ad302abcefe2. -/
def evidence_civil_objection_form (written eachOtherParty groundsSetOut : Bool) : Bool :=
  (written && eachOtherParty && groundsSetOut)
theorem evidence_civil_objection_form_satisfying_assignment :
    evidence_civil_objection_form true true true = true := rfl
theorem evidence_civil_objection_form_depends_on_written :
    (evidence_civil_objection_form false true true = false) ∧
      evidence_civil_objection_form true true true = true := by constructor <;> rfl
theorem evidence_civil_objection_form_depends_on_eachOtherParty :
    (evidence_civil_objection_form true false true = false) ∧
      evidence_civil_objection_form true true true = true := by constructor <;> rfl
theorem evidence_civil_objection_form_depends_on_groundsSetOut :
    (evidence_civil_objection_form true true false = false) ∧
      evidence_civil_objection_form true true true = true := by constructor <;> rfl
theorem evidence_civil_objection_form_rejecting_assignment :
    evidence_civil_objection_form false false false = false := rfl

/- Reviewed on 2026-12-16. An unreasonable objection permits the court to order specified costs against the objecting party. The court retains discretion.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.2 — Hearsay / Division 2 — First ‑ hand hearsay / section 68 Objections to tender of hearsay evidence in civil proceedings if maker available / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 7b88b40db7ae6719afb1f782fdccfc57ba690af3958ad511c000ad302abcefe2. -/
def evidence_civil_objection_costs_permission (unreasonableObjection : Bool) : Bool :=
  unreasonableObjection
theorem evidence_civil_objection_costs_permission_satisfying_assignment :
    evidence_civil_objection_costs_permission true = true := rfl
theorem evidence_civil_objection_costs_permission_depends_on_unreasonableObjection :
    (evidence_civil_objection_costs_permission false = false) ∧
      evidence_civil_objection_costs_permission true = true := by constructor <;> rfl
theorem evidence_civil_objection_costs_permission_rejecting_assignment :
    evidence_civil_objection_costs_permission false = false := rfl

/- Reviewed on 2026-12-16. On a party’s application the court may determine the objection at or before the hearing.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.2 — Hearsay / Division 2 — First ‑ hand hearsay / section 68 Objections to tender of hearsay evidence in civil proceedings if maker available / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 7b88b40db7ae6719afb1f782fdccfc57ba690af3958ad511c000ad302abcefe2. -/
def evidence_civil_objection_determination_permission (partyApplication atOrBeforeHearing : Bool) : Bool :=
  (partyApplication && atOrBeforeHearing)
theorem evidence_civil_objection_determination_permission_satisfying_assignment :
    evidence_civil_objection_determination_permission true true = true := rfl
theorem evidence_civil_objection_determination_permission_depends_on_partyApplication :
    (evidence_civil_objection_determination_permission false true = false) ∧
      evidence_civil_objection_determination_permission true true = true := by constructor <;> rfl
theorem evidence_civil_objection_determination_permission_depends_on_atOrBeforeHearing :
    (evidence_civil_objection_determination_permission true false = false) ∧
      evidence_civil_objection_determination_permission true true = true := by constructor <;> rfl
theorem evidence_civil_objection_determination_permission_rejecting_assignment :
    evidence_civil_objection_determination_permission false false = false := rfl

/- Reviewed on 2026-12-16. The document is or forms part of a business record, or formerly did, and contains a representation made or recorded in the course of or for the purposes of that business.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.2 — Hearsay / Division 3 — Other exceptions to the hearsay rule / section 69 Exception: business records / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 4615fc9599a951a3b6355768f9c2e1a7e575031444ec16957b070f44f05d7f5f. -/
def evidence_business_document_scope (recordNow recordFormer businessRepresentation : Bool) : Bool :=
  ((recordNow || recordFormer) && businessRepresentation)
theorem evidence_business_document_scope_satisfying_assignment :
    evidence_business_document_scope false true true = true := rfl
theorem evidence_business_document_scope_depends_on_recordNow :
    (evidence_business_document_scope false false true = false) ∧
      evidence_business_document_scope true false true = true := by constructor <;> rfl
theorem evidence_business_document_scope_depends_on_recordFormer :
    (evidence_business_document_scope false false true = false) ∧
      evidence_business_document_scope false true true = true := by constructor <;> rfl
theorem evidence_business_document_scope_depends_on_businessRepresentation :
    (evidence_business_document_scope false true false = false) ∧
      evidence_business_document_scope false true true = true := by constructor <;> rfl
theorem evidence_business_document_scope_rejecting_assignment :
    evidence_business_document_scope false false false = false := rfl

/- Reviewed on 2026-12-16. The representation was made by a person with actual or reasonably supposed personal knowledge, or on information directly or indirectly supplied by such a person.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.2 — Hearsay / Division 3 — Other exceptions to the hearsay rule / section 69 Exception: business records / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 4615fc9599a951a3b6355768f9c2e1a7e575031444ec16957b070f44f05d7f5f. -/
def evidence_business_knowledge (makerPersonalKnowledge supplierPersonalKnowledge : Bool) : Bool :=
  (makerPersonalKnowledge || supplierPersonalKnowledge)
theorem evidence_business_knowledge_satisfying_assignment :
    evidence_business_knowledge false true = true := rfl
theorem evidence_business_knowledge_depends_on_makerPersonalKnowledge :
    (evidence_business_knowledge false false = false) ∧
      evidence_business_knowledge true false = true := by constructor <;> rfl
theorem evidence_business_knowledge_depends_on_supplierPersonalKnowledge :
    (evidence_business_knowledge false false = false) ∧
      evidence_business_knowledge false true = true := by constructor <;> rfl
theorem evidence_business_knowledge_rejecting_assignment :
    evidence_business_knowledge false false = false := rfl

/- Reviewed on 2026-12-16. Subsection (2) is excluded for the specified Australian or overseas proceeding preparation or connection, or connection with an investigation relating or leading to a criminal proceeding.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.2 — Hearsay / Division 3 — Other exceptions to the hearsay rule / section 69 Exception: business records / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 4615fc9599a951a3b6355768f9c2e1a7e575031444ec16957b070f44f05d7f5f. -/
def evidence_business_excluded (proceedingsPurposeOrConnection criminalInvestigationConnection : Bool) : Bool :=
  (proceedingsPurposeOrConnection || criminalInvestigationConnection)
theorem evidence_business_excluded_satisfying_assignment :
    evidence_business_excluded false true = true := rfl
theorem evidence_business_excluded_depends_on_proceedingsPurposeOrConnection :
    (evidence_business_excluded false false = false) ∧
      evidence_business_excluded true false = true := by constructor <;> rfl
theorem evidence_business_excluded_depends_on_criminalInvestigationConnection :
    (evidence_business_excluded false false = false) ∧
      evidence_business_excluded false true = true := by constructor <;> rfl
theorem evidence_business_excluded_rejecting_assignment :
    evidence_business_excluded false false = false := rfl

/- Reviewed on 2026-12-16. The occurrence is in question, a business has followed the specified system of making and keeping records of all events of that kind, and the evidence tends to prove no record was kept in accordance with that system.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.2 — Hearsay / Division 3 — Other exceptions to the hearsay rule / section 69 Exception: business records / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 4615fc9599a951a3b6355768f9c2e1a7e575031444ec16957b070f44f05d7f5f. -/
def evidence_business_absent_record (eventOccurrenceInQuestion businessSystemFollowed systemRecordsAndKeepsAllOfKind evidenceOfNoRecord : Bool) : Bool :=
  (eventOccurrenceInQuestion && businessSystemFollowed && systemRecordsAndKeepsAllOfKind && evidenceOfNoRecord)
theorem evidence_business_absent_record_satisfying_assignment :
    evidence_business_absent_record true true true true = true := rfl
theorem evidence_business_absent_record_depends_on_eventOccurrenceInQuestion :
    (evidence_business_absent_record false true true true = false) ∧
      evidence_business_absent_record true true true true = true := by constructor <;> rfl
theorem evidence_business_absent_record_depends_on_businessSystemFollowed :
    (evidence_business_absent_record true false true true = false) ∧
      evidence_business_absent_record true true true true = true := by constructor <;> rfl
theorem evidence_business_absent_record_depends_on_systemRecordsAndKeepsAllOfKind :
    (evidence_business_absent_record true true false true = false) ∧
      evidence_business_absent_record true true true true = true := by constructor <;> rfl
theorem evidence_business_absent_record_depends_on_evidenceOfNoRecord :
    (evidence_business_absent_record true true true false = false) ∧
      evidence_business_absent_record true true true true = true := by constructor <;> rfl
theorem evidence_business_absent_record_rejecting_assignment :
    evidence_business_absent_record false false false false = false := rfl

/- Reviewed on 2026-12-16. Knowledge was or might reasonably be supposed to have been based on what the person saw, heard or otherwise perceived, excluding a previous representation about the fact.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.2 — Hearsay / Division 3 — Other exceptions to the hearsay rule / section 69 Exception: business records / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 4615fc9599a951a3b6355768f9c2e1a7e575031444ec16957b070f44f05d7f5f. -/
def evidence_business_personal_knowledge (perceptionOtherThanPreviousRepresentation reasonablySupposedPerceptionOtherThanPreviousRepresentation : Bool) : Bool :=
  (perceptionOtherThanPreviousRepresentation || reasonablySupposedPerceptionOtherThanPreviousRepresentation)
theorem evidence_business_personal_knowledge_satisfying_assignment :
    evidence_business_personal_knowledge false true = true := rfl
theorem evidence_business_personal_knowledge_depends_on_perceptionOtherThanPreviousRepresentation :
    (evidence_business_personal_knowledge false false = false) ∧
      evidence_business_personal_knowledge true false = true := by constructor <;> rfl
theorem evidence_business_personal_knowledge_depends_on_reasonablySupposedPerceptionOtherThanPreviousRepresentation :
    (evidence_business_personal_knowledge false false = false) ∧
      evidence_business_personal_knowledge false true = true := by constructor <;> rfl
theorem evidence_business_personal_knowledge_rejecting_assignment :
    evidence_business_personal_knowledge false false = false := rfl

/- Reviewed on 2026-12-16. A tag, label or writing on an object, including a document, may reasonably be supposed to have been attached or placed in business and for a listed descriptive purpose.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.2 — Hearsay / Division 3 — Other exceptions to the hearsay rule / section 70 Exception: contents of tags, labels and writing / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 79eb1a1b8e57a5693c2c6ac599155b052db867f9a8cc5b6992d53d04f7ae50c3. -/
def evidence_label_scope (tagLabelOrWritingOnObject reasonablySupposedBusinessPlacement reasonablySupposedDescriptivePurpose : Bool) : Bool :=
  (tagLabelOrWritingOnObject && reasonablySupposedBusinessPlacement && reasonablySupposedDescriptivePurpose)
theorem evidence_label_scope_satisfying_assignment :
    evidence_label_scope true true true = true := rfl
theorem evidence_label_scope_depends_on_tagLabelOrWritingOnObject :
    (evidence_label_scope false true true = false) ∧
      evidence_label_scope true true true = true := by constructor <;> rfl
theorem evidence_label_scope_depends_on_reasonablySupposedBusinessPlacement :
    (evidence_label_scope true false true = false) ∧
      evidence_label_scope true true true = true := by constructor <;> rfl
theorem evidence_label_scope_depends_on_reasonablySupposedDescriptivePurpose :
    (evidence_label_scope true true false = false) ∧
      evidence_label_scope true true true = true := by constructor <;> rfl
theorem evidence_label_scope_rejecting_assignment :
    evidence_label_scope false false false = false := rfl

/- Reviewed on 2026-12-16. The section does not apply to a Customs Part XIV prosecution or an Excise Part XI prosecution as defined in the subsection.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.2 — Hearsay / Division 3 — Other exceptions to the hearsay rule / section 70 Exception: contents of tags, labels and writing / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 79eb1a1b8e57a5693c2c6ac599155b052db867f9a8cc5b6992d53d04f7ae50c3. -/
def evidence_label_excluded_prosecution (customsProsecution exciseProsecution : Bool) : Bool :=
  (customsProsecution || exciseProsecution)
theorem evidence_label_excluded_prosecution_satisfying_assignment :
    evidence_label_excluded_prosecution false true = true := rfl
theorem evidence_label_excluded_prosecution_depends_on_customsProsecution :
    (evidence_label_excluded_prosecution false false = false) ∧
      evidence_label_excluded_prosecution true false = true := by constructor <;> rfl
theorem evidence_label_excluded_prosecution_depends_on_exciseProsecution :
    (evidence_label_excluded_prosecution false false = false) ∧
      evidence_label_excluded_prosecution false true = true := by constructor <;> rfl
theorem evidence_label_excluded_prosecution_rejecting_assignment :
    evidence_label_excluded_prosecution false false = false := rfl

/- Reviewed on 2026-12-16. The hearsay rule does not apply to the representation to the extent it concerns sender or behalf identity, sending date or time, destination or addressee identity in a document recording an electronic communication.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.2 — Hearsay / Division 3 — Other exceptions to the hearsay rule / section 71 Exception: electronic communications.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: a3de1c4bfab46498c570d187b99ef84e23ae50a081c432213dc2cef691d233eb. -/
def evidence_electronic_metadata (documentRecordsElectronicCommunication senderIdentity sendingDateOrTime destinationOrAddressee : Bool) : Bool :=
  (documentRecordsElectronicCommunication && (senderIdentity || sendingDateOrTime || destinationOrAddressee))
theorem evidence_electronic_metadata_satisfying_assignment :
    evidence_electronic_metadata true false false true = true := rfl
theorem evidence_electronic_metadata_depends_on_documentRecordsElectronicCommunication :
    (evidence_electronic_metadata false false false true = false) ∧
      evidence_electronic_metadata true false false true = true := by constructor <;> rfl
theorem evidence_electronic_metadata_depends_on_senderIdentity :
    (evidence_electronic_metadata true false false false = false) ∧
      evidence_electronic_metadata true true false false = true := by constructor <;> rfl
theorem evidence_electronic_metadata_depends_on_sendingDateOrTime :
    (evidence_electronic_metadata true false false false = false) ∧
      evidence_electronic_metadata true false true false = true := by constructor <;> rfl
theorem evidence_electronic_metadata_depends_on_destinationOrAddressee :
    (evidence_electronic_metadata true false false false = false) ∧
      evidence_electronic_metadata true false false true = true := by constructor <;> rfl
theorem evidence_electronic_metadata_rejecting_assignment :
    evidence_electronic_metadata false false false false = false := rfl

/- Reviewed on 2026-12-17. Opinion evidence is inadmissible to prove the fact about which the opinion was expressed, subject to exceptions.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.3 — Opinion / section 76 The opinion rule / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: ce9b9ca2ceffaf014522bd2951492e3889a87575c9d52eabf84d4cc86eca4838. -/
def evidence_opinion_exclusion (opinionToProveFactExpressed applicableException : Bool) : Bool :=
  (opinionToProveFactExpressed && (!applicableException))
theorem evidence_opinion_exclusion_satisfying_assignment :
    evidence_opinion_exclusion true false = true := rfl
theorem evidence_opinion_exclusion_depends_on_opinionToProveFactExpressed :
    (evidence_opinion_exclusion false false = false) ∧
      evidence_opinion_exclusion true false = true := by constructor <;> rfl
theorem evidence_opinion_exclusion_depends_on_applicableException :
    (evidence_opinion_exclusion true false = true) ∧
      evidence_opinion_exclusion true true = false := by constructor <;> rfl
theorem evidence_opinion_exclusion_rejecting_assignment :
    evidence_opinion_exclusion false false = false := rfl

/- Reviewed on 2026-12-17. The rule does not apply to the extent that the regulations give the document evidentiary effect.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.3 — Opinion / section 76 The opinion rule / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: ce9b9ca2ceffaf014522bd2951492e3889a87575c9d52eabf84d4cc86eca4838. -/
def evidence_opinion_certificate (documentUnderOtherActRegulations regulationsGiveEvidentiaryEffect : Bool) : Bool :=
  (documentUnderOtherActRegulations && regulationsGiveEvidentiaryEffect)
theorem evidence_opinion_certificate_satisfying_assignment :
    evidence_opinion_certificate true true = true := rfl
theorem evidence_opinion_certificate_depends_on_documentUnderOtherActRegulations :
    (evidence_opinion_certificate false true = false) ∧
      evidence_opinion_certificate true true = true := by constructor <;> rfl
theorem evidence_opinion_certificate_depends_on_regulationsGiveEvidentiaryEffect :
    (evidence_opinion_certificate true false = false) ∧
      evidence_opinion_certificate true true = true := by constructor <;> rfl
theorem evidence_opinion_certificate_rejecting_assignment :
    evidence_opinion_certificate false false = false := rfl

/- Reviewed on 2026-12-17. The opinion rule does not apply to an opinion admitted for another relevant purpose.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.3 — Opinion / section 77 Exception: evidence relevant otherwise than as opinion evidence.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: ef1748a0415c64679869ac009ea41e9c594784810aa520a73dccfc2c69254429. -/
def evidence_opinion_other_purpose (admittedForOtherRelevantPurpose : Bool) : Bool :=
  admittedForOtherRelevantPurpose
theorem evidence_opinion_other_purpose_satisfying_assignment :
    evidence_opinion_other_purpose true = true := rfl
theorem evidence_opinion_other_purpose_depends_on_admittedForOtherRelevantPurpose :
    (evidence_opinion_other_purpose false = false) ∧
      evidence_opinion_other_purpose true = true := by constructor <;> rfl
theorem evidence_opinion_other_purpose_rejecting_assignment :
    evidence_opinion_other_purpose false = false := rfl

/- Reviewed on 2026-12-17. The opinion rule does not apply when both perception and necessity conditions hold.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.3 — Opinion / section 78 Exception: lay opinions.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 2edaa6d5b68eb52b8a5fa7c84a4994e7496253135208599a8b5c56bbd8cc8888. -/
def evidence_lay_opinion (basedOnPerception necessaryForAdequateAccount : Bool) : Bool :=
  (basedOnPerception && necessaryForAdequateAccount)
theorem evidence_lay_opinion_satisfying_assignment :
    evidence_lay_opinion true true = true := rfl
theorem evidence_lay_opinion_depends_on_basedOnPerception :
    (evidence_lay_opinion false true = false) ∧
      evidence_lay_opinion true true = true := by constructor <;> rfl
theorem evidence_lay_opinion_depends_on_necessaryForAdequateAccount :
    (evidence_lay_opinion true false = false) ∧
      evidence_lay_opinion true true = true := by constructor <;> rfl
theorem evidence_lay_opinion_rejecting_assignment :
    evidence_lay_opinion false false = false := rfl

/- Reviewed on 2026-12-17. The opinion rule does not apply to a group member’s opinion about the group’s traditional laws and customs.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.3 — Opinion / section 78A Exception: Aboriginal and Torres Strait Islander traditional laws and customs.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 29e94cb8930546a7496ce6fe2fc02634b6090df714a994e39df2f16f2ee10b45. -/
def evidence_traditional_opinion (groupMember opinionAboutGroupTraditionalLawsOrCustoms : Bool) : Bool :=
  (groupMember && opinionAboutGroupTraditionalLawsOrCustoms)
theorem evidence_traditional_opinion_satisfying_assignment :
    evidence_traditional_opinion true true = true := rfl
theorem evidence_traditional_opinion_depends_on_groupMember :
    (evidence_traditional_opinion false true = false) ∧
      evidence_traditional_opinion true true = true := by constructor <;> rfl
theorem evidence_traditional_opinion_depends_on_opinionAboutGroupTraditionalLawsOrCustoms :
    (evidence_traditional_opinion true false = false) ∧
      evidence_traditional_opinion true true = true := by constructor <;> rfl
theorem evidence_traditional_opinion_rejecting_assignment :
    evidence_traditional_opinion false false = false := rfl

/- Reviewed on 2026-12-17. The opinion rule does not apply when the specified knowledge and connection requirements hold.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.3 — Opinion / section 79 Exception: opinions based on specialised knowledge / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: d0a223345e95b994817560d7993d7286fb0b43e083b7f9546b55519c66deffbc. -/
def evidence_expert_opinion (specialisedKnowledgeFromTrainingStudyOrExperience whollyOrSubstantiallyBasedOnKnowledge : Bool) : Bool :=
  (specialisedKnowledgeFromTrainingStudyOrExperience && whollyOrSubstantiallyBasedOnKnowledge)
theorem evidence_expert_opinion_satisfying_assignment :
    evidence_expert_opinion true true = true := rfl
theorem evidence_expert_opinion_depends_on_specialisedKnowledgeFromTrainingStudyOrExperience :
    (evidence_expert_opinion false true = false) ∧
      evidence_expert_opinion true true = true := by constructor <;> rfl
theorem evidence_expert_opinion_depends_on_whollyOrSubstantiallyBasedOnKnowledge :
    (evidence_expert_opinion true false = false) ∧
      evidence_expert_opinion true true = true := by constructor <;> rfl
theorem evidence_expert_opinion_rejecting_assignment :
    evidence_expert_opinion false false = false := rfl

/- Reviewed on 2026-12-17. Specialised child development and behaviour knowledge is included without limiting subsection (1).
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.3 — Opinion / section 79 Exception: opinions based on specialised knowledge / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: d0a223345e95b994817560d7993d7286fb0b43e083b7f9546b55519c66deffbc. -/
def evidence_child_development_knowledge (specialisedChildDevelopmentOrBehaviourKnowledge : Bool) : Bool :=
  specialisedChildDevelopmentOrBehaviourKnowledge
theorem evidence_child_development_knowledge_satisfying_assignment :
    evidence_child_development_knowledge true = true := rfl
theorem evidence_child_development_knowledge_depends_on_specialisedChildDevelopmentOrBehaviourKnowledge :
    (evidence_child_development_knowledge false = false) ∧
      evidence_child_development_knowledge true = true := by constructor <;> rfl
theorem evidence_child_development_knowledge_rejecting_assignment :
    evidence_child_development_knowledge false = false := rfl

/- Reviewed on 2026-12-17. Opinion evidence is not inadmissible only because it concerns an ultimate issue or common knowledge.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.3 — Opinion / section 80 Ultimate issue and common knowledge rules abolished.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 0e85a4141c1047103634ccdd3db7303d6114067e32e5646da6d9137b0d68e676. -/
def evidence_ultimate_issue_limit (onlyReasonUltimateIssue onlyReasonCommonKnowledge : Bool) : Bool :=
  (onlyReasonUltimateIssue || onlyReasonCommonKnowledge)
theorem evidence_ultimate_issue_limit_satisfying_assignment :
    evidence_ultimate_issue_limit false true = true := rfl
theorem evidence_ultimate_issue_limit_depends_on_onlyReasonUltimateIssue :
    (evidence_ultimate_issue_limit false false = false) ∧
      evidence_ultimate_issue_limit true false = true := by constructor <;> rfl
theorem evidence_ultimate_issue_limit_depends_on_onlyReasonCommonKnowledge :
    (evidence_ultimate_issue_limit false false = false) ∧
      evidence_ultimate_issue_limit false true = true := by constructor <;> rfl
theorem evidence_ultimate_issue_limit_rejecting_assignment :
    evidence_ultimate_issue_limit false false = false := rfl

/- Reviewed on 2026-12-17. The hearsay and opinion rules do not apply to evidence of an admission, subject to other provisions.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.4 — Admissions / section 81 Hearsay and opinion rules: exception for admissions and related representations / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 448f54d894e62a6ff59e59b60af7e4a1116041d63d9c0a35139920e4dfc803a5. -/
def evidence_admission_exception (evidenceOfAdmission : Bool) : Bool :=
  evidenceOfAdmission
theorem evidence_admission_exception_satisfying_assignment :
    evidence_admission_exception true = true := rfl
theorem evidence_admission_exception_depends_on_evidenceOfAdmission :
    (evidence_admission_exception false = false) ∧
      evidence_admission_exception true = true := by constructor <;> rfl
theorem evidence_admission_exception_rejecting_assignment :
    evidence_admission_exception false = false := rfl

/- Reviewed on 2026-12-17. The rules do not apply to a related previous representation made at or near the admission and reasonably necessary to understand it.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.4 — Admissions / section 81 Hearsay and opinion rules: exception for admissions and related representations / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 448f54d894e62a6ff59e59b60af7e4a1116041d63d9c0a35139920e4dfc803a5. -/
def evidence_related_representation (relatedAndNearInTimeToAdmission reasonablyNecessaryToUnderstand : Bool) : Bool :=
  (relatedAndNearInTimeToAdmission && reasonablyNecessaryToUnderstand)
theorem evidence_related_representation_satisfying_assignment :
    evidence_related_representation true true = true := rfl
theorem evidence_related_representation_depends_on_relatedAndNearInTimeToAdmission :
    (evidence_related_representation false true = false) ∧
      evidence_related_representation true true = true := by constructor <;> rfl
theorem evidence_related_representation_depends_on_reasonablyNecessaryToUnderstand :
    (evidence_related_representation true false = false) ∧
      evidence_related_representation true true = true := by constructor <;> rfl
theorem evidence_related_representation_rejecting_assignment :
    evidence_related_representation false false = false := rfl

/- Reviewed on 2026-12-17. Section 81 does not prevent application of the hearsay rule unless the admission is perceived first-hand or made in the document.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.4 — Admissions / section 82 Exclusion of evidence of admissions that is not first ‑ hand.
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: 9f57859478855e19dfa86522015db0ebfd1511411c89a461f2e323b98fee7881. -/
def evidence_first_hand_admission (perceivedAdmission documentMakingAdmission : Bool) : Bool :=
  (perceivedAdmission || documentMakingAdmission)
theorem evidence_first_hand_admission_satisfying_assignment :
    evidence_first_hand_admission false true = true := rfl
theorem evidence_first_hand_admission_depends_on_perceivedAdmission :
    (evidence_first_hand_admission false false = false) ∧
      evidence_first_hand_admission true false = true := by constructor <;> rfl
theorem evidence_first_hand_admission_depends_on_documentMakingAdmission :
    (evidence_first_hand_admission false false = false) ∧
      evidence_first_hand_admission false true = true := by constructor <;> rfl
theorem evidence_first_hand_admission_rejecting_assignment :
    evidence_first_hand_admission false false = false := rfl

/- Reviewed on 2026-12-17. The admission may be used in respect of the third party’s case with that party’s consent.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.4 — Admissions / section 83 Exclusion of evidence of admissions as against third parties / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: e8797f0e18f69fb4b3accbb3e4c70d545531ad32f802a2f146269e0a30249f34. -/
def evidence_third_party_consent (thirdPartyConsentsToWholeEvidence : Bool) : Bool :=
  thirdPartyConsentsToWholeEvidence
theorem evidence_third_party_consent_satisfying_assignment :
    evidence_third_party_consent true = true := rfl
theorem evidence_third_party_consent_depends_on_thirdPartyConsentsToWholeEvidence :
    (evidence_third_party_consent false = false) ∧
      evidence_third_party_consent true = true := by constructor <;> rfl
theorem evidence_third_party_consent_rejecting_assignment :
    evidence_third_party_consent false = false := rfl

/- Reviewed on 2026-12-17. Consent cannot be given for only part of the evidence.
   Source: Evidence Act 1995, C2025C00340, Chapter 3 — Admissibility of evidence / Part 3.4 — Admissions / section 83 Exclusion of evidence of admissions as against third parties / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313
   Extracted provision SHA-256: e8797f0e18f69fb4b3accbb3e4c70d545531ad32f802a2f146269e0a30249f34. -/
def evidence_partial_consent_bar (consentOnlyToPart : Bool) : Bool :=
  consentOnlyToPart
theorem evidence_partial_consent_bar_satisfying_assignment :
    evidence_partial_consent_bar true = true := rfl
theorem evidence_partial_consent_bar_depends_on_consentOnlyToPart :
    (evidence_partial_consent_bar false = false) ∧
      evidence_partial_consent_bar true = true := by constructor <;> rfl
theorem evidence_partial_consent_bar_rejecting_assignment :
    evidence_partial_consent_bar false = false := rfl

def evidence_act_1995_s135_discretionary_refusal_ground_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [unfairPrejudiceSubstantiallyOutweighsProbativeValue, misleadingOrConfusingDangerSubstantiallyOutweighsProbativeValue, undueWasteOfTimeDangerSubstantiallyOutweighsProbativeValue] =>
        evidence_act_1995_s135_discretionary_refusal_ground unfairPrejudiceSubstantiallyOutweighsProbativeValue misleadingOrConfusingDangerSubstantiallyOutweighsProbativeValue undueWasteOfTimeDangerSubstantiallyOutweighsProbativeValue
    | _ => false)
theorem evidence_act_1995_s135_discretionary_refusal_ground_truth_table_row_count : evidence_act_1995_s135_discretionary_refusal_ground_truth_table.length = 8 := by simp [evidence_act_1995_s135_discretionary_refusal_ground_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s135_discretionary_refusal_ground_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s135_discretionary_refusal_ground_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s135_discretionary_refusal_ground_truth_table_true_count : booleanTrueCount evidence_act_1995_s135_discretionary_refusal_ground_truth_table = 7 := by decide
theorem evidence_act_1995_s135_discretionary_refusal_ground_truth_table_false_count : booleanFalseCount evidence_act_1995_s135_discretionary_refusal_ground_truth_table = 1 := by decide

def evidence_act_1995_s137_mandatory_refusal_applies_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [criminalProceeding, evidenceAdducedByProsecutor, probativeValueOutweighedByDangerOfUnfairPrejudiceToDefendant] =>
        evidence_act_1995_s137_mandatory_refusal_applies criminalProceeding evidenceAdducedByProsecutor probativeValueOutweighedByDangerOfUnfairPrejudiceToDefendant
    | _ => false)
theorem evidence_act_1995_s137_mandatory_refusal_applies_truth_table_row_count : evidence_act_1995_s137_mandatory_refusal_applies_truth_table.length = 8 := by simp [evidence_act_1995_s137_mandatory_refusal_applies_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s137_mandatory_refusal_applies_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s137_mandatory_refusal_applies_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s137_mandatory_refusal_applies_truth_table_true_count : booleanTrueCount evidence_act_1995_s137_mandatory_refusal_applies_truth_table = 1 := by decide
theorem evidence_act_1995_s137_mandatory_refusal_applies_truth_table_false_count : booleanFalseCount evidence_act_1995_s137_mandatory_refusal_applies_truth_table = 7 := by decide

def evidence_act_1995_s136_limit_use_ground_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [dangerOfUnfairPrejudiceToPartyForParticularUse, dangerOfMisleadingOrConfusingForParticularUse] =>
        evidence_act_1995_s136_limit_use_ground dangerOfUnfairPrejudiceToPartyForParticularUse dangerOfMisleadingOrConfusingForParticularUse
    | _ => false)
theorem evidence_act_1995_s136_limit_use_ground_truth_table_row_count : evidence_act_1995_s136_limit_use_ground_truth_table.length = 4 := by simp [evidence_act_1995_s136_limit_use_ground_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s136_limit_use_ground_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_s136_limit_use_ground_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_s136_limit_use_ground_truth_table_true_count : booleanTrueCount evidence_act_1995_s136_limit_use_ground_truth_table = 3 := by decide
theorem evidence_act_1995_s136_limit_use_ground_truth_table_false_count : booleanFalseCount evidence_act_1995_s136_limit_use_ground_truth_table = 1 := by decide

def evidence_act_1995_s138_1_exclusion_condition_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [evidenceObtainedImproperlyOrInContraventionOfAustralianLaw, evidenceObtainedInConsequenceOfImproprietyOrContravention, desirabilityOfAdmissionOutweighsUndesirability] =>
        evidence_act_1995_s138_1_exclusion_condition evidenceObtainedImproperlyOrInContraventionOfAustralianLaw evidenceObtainedInConsequenceOfImproprietyOrContravention desirabilityOfAdmissionOutweighsUndesirability
    | _ => false)
theorem evidence_act_1995_s138_1_exclusion_condition_truth_table_row_count : evidence_act_1995_s138_1_exclusion_condition_truth_table.length = 8 := by simp [evidence_act_1995_s138_1_exclusion_condition_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s138_1_exclusion_condition_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s138_1_exclusion_condition_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s138_1_exclusion_condition_truth_table_true_count : booleanTrueCount evidence_act_1995_s138_1_exclusion_condition_truth_table = 3 := by decide
theorem evidence_act_1995_s138_1_exclusion_condition_truth_table_false_count : booleanFalseCount evidence_act_1995_s138_1_exclusion_condition_truth_table = 5 := by decide

def evidence_act_1995_s139_cautioning_impropriety_screen_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [evidenceIsStatementOrActDuringQuestioning, personUnderArrestForOffence, investigatingOfficialHasPowerToArrestPerson, officialFormedSufficientEvidenceBeliefBeforeStatementOrAct, statutorilyAdequateCautionBeforeQuestioning, statutorilyAdequateCautionBeforeStatementOrAct, otherAustralianLawRequiresAnswerOrAct] =>
        evidence_act_1995_s139_cautioning_impropriety_screen evidenceIsStatementOrActDuringQuestioning personUnderArrestForOffence investigatingOfficialHasPowerToArrestPerson officialFormedSufficientEvidenceBeliefBeforeStatementOrAct statutorilyAdequateCautionBeforeQuestioning statutorilyAdequateCautionBeforeStatementOrAct otherAustralianLawRequiresAnswerOrAct
    | _ => false)
theorem evidence_act_1995_s139_cautioning_impropriety_screen_truth_table_row_count : evidence_act_1995_s139_cautioning_impropriety_screen_truth_table.length = 128 := by simp [evidence_act_1995_s139_cautioning_impropriety_screen_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s139_cautioning_impropriety_screen_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem evidence_act_1995_s139_cautioning_impropriety_screen_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem evidence_act_1995_s139_cautioning_impropriety_screen_truth_table_true_count : booleanTrueCount evidence_act_1995_s139_cautioning_impropriety_screen_truth_table = 8 := by decide
theorem evidence_act_1995_s139_cautioning_impropriety_screen_truth_table_false_count : booleanFalseCount evidence_act_1995_s139_cautioning_impropriety_screen_truth_table = 120 := by decide

def evidence_act_1995_s138_2a_questioning_act_impropriety_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [evidenceIsAdmissionMadeDuringOrInConsequenceOfQuestioning, evidenceObtainedInConsequenceOfAdmission, questionerDidOrOmittedActInCourseOfQuestioning, questionerKnewOrOughtToHaveKnownOfImpairmentRisk, actOrOmissionLikelyToSubstantiallyImpairRationalResponse] =>
        evidence_act_1995_s138_2a_questioning_act_impropriety evidenceIsAdmissionMadeDuringOrInConsequenceOfQuestioning evidenceObtainedInConsequenceOfAdmission questionerDidOrOmittedActInCourseOfQuestioning questionerKnewOrOughtToHaveKnownOfImpairmentRisk actOrOmissionLikelyToSubstantiallyImpairRationalResponse
    | _ => false)
theorem evidence_act_1995_s138_2a_questioning_act_impropriety_truth_table_row_count : evidence_act_1995_s138_2a_questioning_act_impropriety_truth_table.length = 32 := by simp [evidence_act_1995_s138_2a_questioning_act_impropriety_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s138_2a_questioning_act_impropriety_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem evidence_act_1995_s138_2a_questioning_act_impropriety_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem evidence_act_1995_s138_2a_questioning_act_impropriety_truth_table_true_count : booleanTrueCount evidence_act_1995_s138_2a_questioning_act_impropriety_truth_table = 3 := by decide
theorem evidence_act_1995_s138_2a_questioning_act_impropriety_truth_table_false_count : booleanFalseCount evidence_act_1995_s138_2a_questioning_act_impropriety_truth_table = 29 := by decide

def evidence_act_1995_s138_2b_false_statement_impropriety_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [evidenceIsAdmissionMadeDuringOrInConsequenceOfQuestioning, evidenceObtainedInConsequenceOfAdmission, questionerMadeFalseStatementDuringQuestioning, questionerKnewOrOughtToHaveKnownStatementWasFalse, falseStatementLikelyToCauseAdmission, questionerKnewOrOughtToHaveKnownFalseStatementLikelyToCauseAdmission] =>
        evidence_act_1995_s138_2b_false_statement_impropriety evidenceIsAdmissionMadeDuringOrInConsequenceOfQuestioning evidenceObtainedInConsequenceOfAdmission questionerMadeFalseStatementDuringQuestioning questionerKnewOrOughtToHaveKnownStatementWasFalse falseStatementLikelyToCauseAdmission questionerKnewOrOughtToHaveKnownFalseStatementLikelyToCauseAdmission
    | _ => false)
theorem evidence_act_1995_s138_2b_false_statement_impropriety_truth_table_row_count : evidence_act_1995_s138_2b_false_statement_impropriety_truth_table.length = 64 := by simp [evidence_act_1995_s138_2b_false_statement_impropriety_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s138_2b_false_statement_impropriety_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem evidence_act_1995_s138_2b_false_statement_impropriety_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem evidence_act_1995_s138_2b_false_statement_impropriety_truth_table_true_count : booleanTrueCount evidence_act_1995_s138_2b_false_statement_impropriety_truth_table = 3 := by decide
theorem evidence_act_1995_s138_2b_false_statement_impropriety_truth_table_false_count : booleanFalseCount evidence_act_1995_s138_2b_false_statement_impropriety_truth_table = 61 := by decide

def evidence_act_1995_s138_3_required_considerations_screen_truth_table : List Bool :=
  (booleanAssignments 10).map (fun inputs =>
    match inputs with
    | [courtApplyingSection138_1, probativeValueTakenIntoAccount, importanceOfEvidenceTakenIntoAccount, natureOfOffenceCauseOrDefenceTakenIntoAccount, natureOfProceedingSubjectMatterTakenIntoAccount, gravityOfImproprietyOrContraventionTakenIntoAccount, whetherImproprietyWasDeliberateOrRecklessTakenIntoAccount, whetherConductWasInconsistentWithRecognisedCovenantRightTakenIntoAccount, whetherRelatedProceedingsWereOrAreLikelyTakenIntoAccount, difficultyOfObtainingEvidenceLawfullyTakenIntoAccount] =>
        evidence_act_1995_s138_3_required_considerations_screen courtApplyingSection138_1 probativeValueTakenIntoAccount importanceOfEvidenceTakenIntoAccount natureOfOffenceCauseOrDefenceTakenIntoAccount natureOfProceedingSubjectMatterTakenIntoAccount gravityOfImproprietyOrContraventionTakenIntoAccount whetherImproprietyWasDeliberateOrRecklessTakenIntoAccount whetherConductWasInconsistentWithRecognisedCovenantRightTakenIntoAccount whetherRelatedProceedingsWereOrAreLikelyTakenIntoAccount difficultyOfObtainingEvidenceLawfullyTakenIntoAccount
    | _ => false)
theorem evidence_act_1995_s138_3_required_considerations_screen_truth_table_row_count : evidence_act_1995_s138_3_required_considerations_screen_truth_table.length = 1024 := by simp [evidence_act_1995_s138_3_required_considerations_screen_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s138_3_required_considerations_screen_input_assignments_are_distinct : (booleanAssignments 10).Nodup := booleanAssignments_nodup 10
theorem evidence_act_1995_s138_3_required_considerations_screen_input_rows_have_expected_width : (booleanAssignments 10).all (fun row => row.length == 10) = true := booleanAssignments_width_all 10
theorem evidence_act_1995_s138_3_required_considerations_screen_truth_table_true_count : booleanTrueCount evidence_act_1995_s138_3_required_considerations_screen_truth_table = 1 := by decide
theorem evidence_act_1995_s138_3_required_considerations_screen_truth_table_false_count : booleanFalseCount evidence_act_1995_s138_3_required_considerations_screen_truth_table = 1023 := by decide

def evidence_act_1995_s140_1_civil_case_finding_duty_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [civilProceeding, partyCaseProvedOnBalanceOfProbabilities] =>
        evidence_act_1995_s140_1_civil_case_finding_duty civilProceeding partyCaseProvedOnBalanceOfProbabilities
    | _ => false)
theorem evidence_act_1995_s140_1_civil_case_finding_duty_truth_table_row_count : evidence_act_1995_s140_1_civil_case_finding_duty_truth_table.length = 4 := by simp [evidence_act_1995_s140_1_civil_case_finding_duty_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s140_1_civil_case_finding_duty_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_s140_1_civil_case_finding_duty_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_s140_1_civil_case_finding_duty_truth_table_true_count : booleanTrueCount evidence_act_1995_s140_1_civil_case_finding_duty_truth_table = 1 := by decide
theorem evidence_act_1995_s140_1_civil_case_finding_duty_truth_table_false_count : booleanFalseCount evidence_act_1995_s140_1_civil_case_finding_duty_truth_table = 3 := by decide

def evidence_act_1995_s140_2_required_considerations_screen_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [courtDeterminingS140_1Satisfaction, natureOfCauseOfActionOrDefenceTakenIntoAccount, natureOfProceedingSubjectMatterTakenIntoAccount, gravityOfMattersAllegedTakenIntoAccount] =>
        evidence_act_1995_s140_2_required_considerations_screen courtDeterminingS140_1Satisfaction natureOfCauseOfActionOrDefenceTakenIntoAccount natureOfProceedingSubjectMatterTakenIntoAccount gravityOfMattersAllegedTakenIntoAccount
    | _ => false)
theorem evidence_act_1995_s140_2_required_considerations_screen_truth_table_row_count : evidence_act_1995_s140_2_required_considerations_screen_truth_table.length = 16 := by simp [evidence_act_1995_s140_2_required_considerations_screen_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s140_2_required_considerations_screen_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem evidence_act_1995_s140_2_required_considerations_screen_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem evidence_act_1995_s140_2_required_considerations_screen_truth_table_true_count : booleanTrueCount evidence_act_1995_s140_2_required_considerations_screen_truth_table = 1 := by decide
theorem evidence_act_1995_s140_2_required_considerations_screen_truth_table_false_count : booleanFalseCount evidence_act_1995_s140_2_required_considerations_screen_truth_table = 15 := by decide

def evidence_act_1995_s141_1_prosecution_finding_compliance_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [criminalProceeding, courtFindsProsecutionCaseProved, prosecutionCaseProvedBeyondReasonableDoubt] =>
        evidence_act_1995_s141_1_prosecution_finding_compliance criminalProceeding courtFindsProsecutionCaseProved prosecutionCaseProvedBeyondReasonableDoubt
    | _ => false)
theorem evidence_act_1995_s141_1_prosecution_finding_compliance_truth_table_row_count : evidence_act_1995_s141_1_prosecution_finding_compliance_truth_table.length = 8 := by simp [evidence_act_1995_s141_1_prosecution_finding_compliance_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s141_1_prosecution_finding_compliance_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s141_1_prosecution_finding_compliance_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s141_1_prosecution_finding_compliance_truth_table_true_count : booleanTrueCount evidence_act_1995_s141_1_prosecution_finding_compliance_truth_table = 7 := by decide
theorem evidence_act_1995_s141_1_prosecution_finding_compliance_truth_table_false_count : booleanFalseCount evidence_act_1995_s141_1_prosecution_finding_compliance_truth_table = 1 := by decide

def evidence_act_1995_s141_2_defendant_case_finding_duty_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [criminalProceeding, defendantCaseProvedOnBalanceOfProbabilities] =>
        evidence_act_1995_s141_2_defendant_case_finding_duty criminalProceeding defendantCaseProvedOnBalanceOfProbabilities
    | _ => false)
theorem evidence_act_1995_s141_2_defendant_case_finding_duty_truth_table_row_count : evidence_act_1995_s141_2_defendant_case_finding_duty_truth_table.length = 4 := by simp [evidence_act_1995_s141_2_defendant_case_finding_duty_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s141_2_defendant_case_finding_duty_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_s141_2_defendant_case_finding_duty_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_s141_2_defendant_case_finding_duty_truth_table_true_count : booleanTrueCount evidence_act_1995_s141_2_defendant_case_finding_duty_truth_table = 1 := by decide
theorem evidence_act_1995_s141_2_defendant_case_finding_duty_truth_table_false_count : booleanFalseCount evidence_act_1995_s141_2_defendant_case_finding_duty_truth_table = 3 := by decide

def evidence_act_1995_s142_1_facts_proved_on_balance_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [questionIsNecessaryToDecideAdmissibilityOrOtherEvidenceActQuestion, noDifferentStandardIsProvidedByThisAct, factsProvedOnBalanceOfProbabilities] =>
        evidence_act_1995_s142_1_facts_proved_on_balance questionIsNecessaryToDecideAdmissibilityOrOtherEvidenceActQuestion noDifferentStandardIsProvidedByThisAct factsProvedOnBalanceOfProbabilities
    | _ => false)
theorem evidence_act_1995_s142_1_facts_proved_on_balance_truth_table_row_count : evidence_act_1995_s142_1_facts_proved_on_balance_truth_table.length = 8 := by simp [evidence_act_1995_s142_1_facts_proved_on_balance_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s142_1_facts_proved_on_balance_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s142_1_facts_proved_on_balance_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s142_1_facts_proved_on_balance_truth_table_true_count : booleanTrueCount evidence_act_1995_s142_1_facts_proved_on_balance_truth_table = 1 := by decide
theorem evidence_act_1995_s142_1_facts_proved_on_balance_truth_table_false_count : booleanFalseCount evidence_act_1995_s142_1_facts_proved_on_balance_truth_table = 7 := by decide

def evidence_act_1995_s142_2_required_considerations_screen_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [courtDeterminingWhetherS142_1FactsAreProved, importanceOfEvidenceTakenIntoAccount, gravityOfMattersAllegedInRelationToQuestionTakenIntoAccount] =>
        evidence_act_1995_s142_2_required_considerations_screen courtDeterminingWhetherS142_1FactsAreProved importanceOfEvidenceTakenIntoAccount gravityOfMattersAllegedInRelationToQuestionTakenIntoAccount
    | _ => false)
theorem evidence_act_1995_s142_2_required_considerations_screen_truth_table_row_count : evidence_act_1995_s142_2_required_considerations_screen_truth_table.length = 8 := by simp [evidence_act_1995_s142_2_required_considerations_screen_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s142_2_required_considerations_screen_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s142_2_required_considerations_screen_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s142_2_required_considerations_screen_truth_table_true_count : booleanTrueCount evidence_act_1995_s142_2_required_considerations_screen_truth_table = 1 := by decide
theorem evidence_act_1995_s142_2_required_considerations_screen_truth_table_false_count : booleanFalseCount evidence_act_1995_s142_2_required_considerations_screen_truth_table = 7 := by decide

def evidence_act_1995_s143_1_law_or_instrument_no_proof_required_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [questionConcernsProvisionsOrComingIntoOperation, qualifyingActOrOrdinanceInForceInAustralia, instrumentMadeOrPurportingUnderQualifyingActOrOrdinance, regulationRuleOrBylaw, specifiedExecutiveProclamationOrOrder, legislativeCharacterInstrument, officialGazettePublicationOrNotificationRequiredByLaw] =>
        evidence_act_1995_s143_1_law_or_instrument_no_proof_required questionConcernsProvisionsOrComingIntoOperation qualifyingActOrOrdinanceInForceInAustralia instrumentMadeOrPurportingUnderQualifyingActOrOrdinance regulationRuleOrBylaw specifiedExecutiveProclamationOrOrder legislativeCharacterInstrument officialGazettePublicationOrNotificationRequiredByLaw
    | _ => false)
theorem evidence_act_1995_s143_1_law_or_instrument_no_proof_required_truth_table_row_count : evidence_act_1995_s143_1_law_or_instrument_no_proof_required_truth_table.length = 128 := by simp [evidence_act_1995_s143_1_law_or_instrument_no_proof_required_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s143_1_law_or_instrument_no_proof_required_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem evidence_act_1995_s143_1_law_or_instrument_no_proof_required_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem evidence_act_1995_s143_1_law_or_instrument_no_proof_required_truth_table_true_count : booleanTrueCount evidence_act_1995_s143_1_law_or_instrument_no_proof_required_truth_table = 45 := by decide
theorem evidence_act_1995_s143_1_law_or_instrument_no_proof_required_truth_table_false_count : booleanFalseCount evidence_act_1995_s143_1_law_or_instrument_no_proof_required_truth_table = 83 := by decide

def evidence_act_1995_s144_1_common_knowledge_no_proof_required_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [knowledgeNotReasonablyOpenToQuestion, commonKnowledgeLocalOrGenerally, capableOfVerificationByDocument, documentAuthorityCannotReasonablyBeQuestioned] =>
        evidence_act_1995_s144_1_common_knowledge_no_proof_required knowledgeNotReasonablyOpenToQuestion commonKnowledgeLocalOrGenerally capableOfVerificationByDocument documentAuthorityCannotReasonablyBeQuestioned
    | _ => false)
theorem evidence_act_1995_s144_1_common_knowledge_no_proof_required_truth_table_row_count : evidence_act_1995_s144_1_common_knowledge_no_proof_required_truth_table.length = 16 := by simp [evidence_act_1995_s144_1_common_knowledge_no_proof_required_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s144_1_common_knowledge_no_proof_required_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem evidence_act_1995_s144_1_common_knowledge_no_proof_required_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem evidence_act_1995_s144_1_common_knowledge_no_proof_required_truth_table_true_count : booleanTrueCount evidence_act_1995_s144_1_common_knowledge_no_proof_required_truth_table = 5 := by decide
theorem evidence_act_1995_s144_1_common_knowledge_no_proof_required_truth_table_false_count : booleanFalseCount evidence_act_1995_s144_1_common_knowledge_no_proof_required_truth_table = 11 := by decide

def evidence_act_1995_s144_3_taking_qualifying_knowledge_into_account_compliance_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [knowledgeQualifiesUnderS144_1, courtOrJuryTakesQualifyingKnowledgeIntoAccount] =>
        evidence_act_1995_s144_3_taking_qualifying_knowledge_into_account_compliance knowledgeQualifiesUnderS144_1 courtOrJuryTakesQualifyingKnowledgeIntoAccount
    | _ => false)
theorem evidence_act_1995_s144_3_taking_qualifying_knowledge_into_account_compliance_truth_table_row_count : evidence_act_1995_s144_3_taking_qualifying_knowledge_into_account_compliance_truth_table.length = 4 := by simp [evidence_act_1995_s144_3_taking_qualifying_knowledge_into_account_compliance_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s144_3_taking_qualifying_knowledge_into_account_compliance_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_s144_3_taking_qualifying_knowledge_into_account_compliance_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_s144_3_taking_qualifying_knowledge_into_account_compliance_truth_table_true_count : booleanTrueCount evidence_act_1995_s144_3_taking_qualifying_knowledge_into_account_compliance_truth_table = 3 := by decide
theorem evidence_act_1995_s144_3_taking_qualifying_knowledge_into_account_compliance_truth_table_false_count : booleanFalseCount evidence_act_1995_s144_3_taking_qualifying_knowledge_into_account_compliance_truth_table = 1 := by decide

def evidence_act_1995_s144_4_fair_opportunity_compliance_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [judgeAcquiresOrTakesIntoAccountQualifyingKnowledge, opportunityNecessaryToAvoidUnfairPrejudice, necessarySubmissionAndRelevantInformationOpportunityProvided] =>
        evidence_act_1995_s144_4_fair_opportunity_compliance judgeAcquiresOrTakesIntoAccountQualifyingKnowledge opportunityNecessaryToAvoidUnfairPrejudice necessarySubmissionAndRelevantInformationOpportunityProvided
    | _ => false)
theorem evidence_act_1995_s144_4_fair_opportunity_compliance_truth_table_row_count : evidence_act_1995_s144_4_fair_opportunity_compliance_truth_table.length = 8 := by simp [evidence_act_1995_s144_4_fair_opportunity_compliance_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s144_4_fair_opportunity_compliance_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s144_4_fair_opportunity_compliance_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s144_4_fair_opportunity_compliance_truth_table_true_count : booleanTrueCount evidence_act_1995_s144_4_fair_opportunity_compliance_truth_table = 7 := by decide
theorem evidence_act_1995_s144_4_fair_opportunity_compliance_truth_table_false_count : booleanFalseCount evidence_act_1995_s144_4_fair_opportunity_compliance_truth_table = 1 := by decide

def evidence_act_1995_s145_crown_certificate_common_law_preservation_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [certificateGivenByOrOnBehalfOfTheCrown, matterConcernsInternationalAffairs, commonLawOrEquityRuleRelatesToCertificateEffect] =>
        evidence_act_1995_s145_crown_certificate_common_law_preservation certificateGivenByOrOnBehalfOfTheCrown matterConcernsInternationalAffairs commonLawOrEquityRuleRelatesToCertificateEffect
    | _ => false)
theorem evidence_act_1995_s145_crown_certificate_common_law_preservation_truth_table_row_count : evidence_act_1995_s145_crown_certificate_common_law_preservation_truth_table.length = 8 := by simp [evidence_act_1995_s145_crown_certificate_common_law_preservation_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s145_crown_certificate_common_law_preservation_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s145_crown_certificate_common_law_preservation_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s145_crown_certificate_common_law_preservation_truth_table_true_count : booleanTrueCount evidence_act_1995_s145_crown_certificate_common_law_preservation_truth_table = 1 := by decide
theorem evidence_act_1995_s145_crown_certificate_common_law_preservation_truth_table_false_count : booleanFalseCount evidence_act_1995_s145_crown_certificate_common_law_preservation_truth_table = 7 := by decide

def evidence_act_1995_s146_device_process_outcome_presumption_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [documentOrThingProducedByDeviceOrProcess, partyTendersAndAssertsParticularOutcome, reasonablyOpenToFindProperlyUsedProcessOrdinarilyProducesOutcome, sufficientEvidenceToRaiseDoubtAdduced] =>
        evidence_act_1995_s146_device_process_outcome_presumption documentOrThingProducedByDeviceOrProcess partyTendersAndAssertsParticularOutcome reasonablyOpenToFindProperlyUsedProcessOrdinarilyProducesOutcome sufficientEvidenceToRaiseDoubtAdduced
    | _ => false)
theorem evidence_act_1995_s146_device_process_outcome_presumption_truth_table_row_count : evidence_act_1995_s146_device_process_outcome_presumption_truth_table.length = 16 := by simp [evidence_act_1995_s146_device_process_outcome_presumption_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s146_device_process_outcome_presumption_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem evidence_act_1995_s146_device_process_outcome_presumption_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem evidence_act_1995_s146_device_process_outcome_presumption_truth_table_true_count : booleanTrueCount evidence_act_1995_s146_device_process_outcome_presumption_truth_table = 1 := by decide
theorem evidence_act_1995_s146_device_process_outcome_presumption_truth_table_false_count : booleanFalseCount evidence_act_1995_s146_device_process_outcome_presumption_truth_table = 15 := by decide

def evidence_act_1995_s147_business_process_outcome_presumption_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [documentProducedByDeviceOrProcess, partyTendersAndAssertsParticularOutcome, documentIsBusinessRecordOrKeptForBusiness, deviceOrProcessUsedForBusinessAtProductionTime, documentContentsProducedForProceedingOrCriminalInvestigation, sufficientEvidenceToRaiseDoubtAdduced] =>
        evidence_act_1995_s147_business_process_outcome_presumption documentProducedByDeviceOrProcess partyTendersAndAssertsParticularOutcome documentIsBusinessRecordOrKeptForBusiness deviceOrProcessUsedForBusinessAtProductionTime documentContentsProducedForProceedingOrCriminalInvestigation sufficientEvidenceToRaiseDoubtAdduced
    | _ => false)
theorem evidence_act_1995_s147_business_process_outcome_presumption_truth_table_row_count : evidence_act_1995_s147_business_process_outcome_presumption_truth_table.length = 64 := by simp [evidence_act_1995_s147_business_process_outcome_presumption_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s147_business_process_outcome_presumption_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem evidence_act_1995_s147_business_process_outcome_presumption_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem evidence_act_1995_s147_business_process_outcome_presumption_truth_table_true_count : booleanTrueCount evidence_act_1995_s147_business_process_outcome_presumption_truth_table = 1 := by decide
theorem evidence_act_1995_s147_business_process_outcome_presumption_truth_table_false_count : booleanFalseCount evidence_act_1995_s147_business_process_outcome_presumption_truth_table = 63 := by decide

def evidence_act_1995_s148_listed_official_attestation_presumption_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [australianLawPermitsThePurportedActByListedPerson, documentPurportsToHaveBeenSoAttestedVerifiedSignedOrAcknowledged, contraryIsProved] =>
        evidence_act_1995_s148_listed_official_attestation_presumption australianLawPermitsThePurportedActByListedPerson documentPurportsToHaveBeenSoAttestedVerifiedSignedOrAcknowledged contraryIsProved
    | _ => false)
theorem evidence_act_1995_s148_listed_official_attestation_presumption_truth_table_row_count : evidence_act_1995_s148_listed_official_attestation_presumption_truth_table.length = 8 := by simp [evidence_act_1995_s148_listed_official_attestation_presumption_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s148_listed_official_attestation_presumption_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s148_listed_official_attestation_presumption_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s148_listed_official_attestation_presumption_truth_table_true_count : booleanTrueCount evidence_act_1995_s148_listed_official_attestation_presumption_truth_table = 1 := by decide
theorem evidence_act_1995_s148_listed_official_attestation_presumption_truth_table_false_count : booleanFalseCount evidence_act_1995_s148_listed_official_attestation_presumption_truth_table = 7 := by decide

def evidence_act_1995_s149_no_attesting_witness_needed_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [documentIsTestamentary, documentPurportsToHaveBeenSignedOrAttested] =>
        evidence_act_1995_s149_no_attesting_witness_needed documentIsTestamentary documentPurportsToHaveBeenSignedOrAttested
    | _ => false)
theorem evidence_act_1995_s149_no_attesting_witness_needed_truth_table_row_count : evidence_act_1995_s149_no_attesting_witness_needed_truth_table.length = 4 := by simp [evidence_act_1995_s149_no_attesting_witness_needed_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s149_no_attesting_witness_needed_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_s149_no_attesting_witness_needed_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_s149_no_attesting_witness_needed_truth_table_true_count : booleanTrueCount evidence_act_1995_s149_no_attesting_witness_needed_truth_table = 1 := by decide
theorem evidence_act_1995_s149_no_attesting_witness_needed_truth_table_false_count : booleanFalseCount evidence_act_1995_s149_no_attesting_witness_needed_truth_table = 3 := by decide

def evidence_act_1995_s150_1_enumerated_seal_presumption_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [sealImprintAppearsOnDocument, imprintPurportsToBeEnumeratedSealUnderS150_1, contraryIsProved] =>
        evidence_act_1995_s150_1_enumerated_seal_presumption sealImprintAppearsOnDocument imprintPurportsToBeEnumeratedSealUnderS150_1 contraryIsProved
    | _ => false)
theorem evidence_act_1995_s150_1_enumerated_seal_presumption_truth_table_row_count : evidence_act_1995_s150_1_enumerated_seal_presumption_truth_table.length = 8 := by simp [evidence_act_1995_s150_1_enumerated_seal_presumption_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s150_1_enumerated_seal_presumption_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s150_1_enumerated_seal_presumption_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s150_1_enumerated_seal_presumption_truth_table_true_count : booleanTrueCount evidence_act_1995_s150_1_enumerated_seal_presumption_truth_table = 1 := by decide
theorem evidence_act_1995_s150_1_enumerated_seal_presumption_truth_table_false_count : booleanFalseCount evidence_act_1995_s150_1_enumerated_seal_presumption_truth_table = 7 := by decide

def evidence_act_1995_s150_2_office_holder_seal_presumption_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [sealImprintAppearsOnDocument, imprintPurportsToBeSealOfOfficeHolder, contraryIsProved] =>
        evidence_act_1995_s150_2_office_holder_seal_presumption sealImprintAppearsOnDocument imprintPurportsToBeSealOfOfficeHolder contraryIsProved
    | _ => false)
theorem evidence_act_1995_s150_2_office_holder_seal_presumption_truth_table_row_count : evidence_act_1995_s150_2_office_holder_seal_presumption_truth_table.length = 8 := by simp [evidence_act_1995_s150_2_office_holder_seal_presumption_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s150_2_office_holder_seal_presumption_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s150_2_office_holder_seal_presumption_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s150_2_office_holder_seal_presumption_truth_table_true_count : booleanTrueCount evidence_act_1995_s150_2_office_holder_seal_presumption_truth_table = 1 := by decide
theorem evidence_act_1995_s150_2_office_holder_seal_presumption_truth_table_false_count : booleanFalseCount evidence_act_1995_s150_2_office_holder_seal_presumption_truth_table = 7 := by decide

def evidence_act_1995_s150_3_official_signature_presumption_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [documentPurportsToBeSignedByOfficeHolderInOfficialCapacity, contraryIsProved] =>
        evidence_act_1995_s150_3_official_signature_presumption documentPurportsToBeSignedByOfficeHolderInOfficialCapacity contraryIsProved
    | _ => false)
theorem evidence_act_1995_s150_3_official_signature_presumption_truth_table_row_count : evidence_act_1995_s150_3_official_signature_presumption_truth_table.length = 4 := by simp [evidence_act_1995_s150_3_official_signature_presumption_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s150_3_official_signature_presumption_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_s150_3_official_signature_presumption_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_s150_3_official_signature_presumption_truth_table_true_count : booleanTrueCount evidence_act_1995_s150_3_official_signature_presumption_truth_table = 1 := by decide
theorem evidence_act_1995_s150_3_official_signature_presumption_truth_table_false_count : booleanFalseCount evidence_act_1995_s150_3_official_signature_presumption_truth_table = 3 := by decide

def evidence_act_1995_s151_state_body_seal_presumption_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [sealImprintAppearsOnDocument, imprintPurportsToBeSealOfNonCourtStateOrCharterBody, contraryIsProved] =>
        evidence_act_1995_s151_state_body_seal_presumption sealImprintAppearsOnDocument imprintPurportsToBeSealOfNonCourtStateOrCharterBody contraryIsProved
    | _ => false)
theorem evidence_act_1995_s151_state_body_seal_presumption_truth_table_row_count : evidence_act_1995_s151_state_body_seal_presumption_truth_table.length = 8 := by simp [evidence_act_1995_s151_state_body_seal_presumption_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s151_state_body_seal_presumption_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s151_state_body_seal_presumption_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s151_state_body_seal_presumption_truth_table_true_count : booleanTrueCount evidence_act_1995_s151_state_body_seal_presumption_truth_table = 1 := by decide
theorem evidence_act_1995_s151_state_body_seal_presumption_truth_table_false_count : booleanFalseCount evidence_act_1995_s151_state_body_seal_presumption_truth_table = 7 := by decide

def evidence_act_1995_s152_old_document_identity_presumption_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [documentIsOrPurportsToBeMoreThan20YearsOld, documentProducedFromProperCustody, contraryIsProved] =>
        evidence_act_1995_s152_old_document_identity_presumption documentIsOrPurportsToBeMoreThan20YearsOld documentProducedFromProperCustody contraryIsProved
    | _ => false)
theorem evidence_act_1995_s152_old_document_identity_presumption_truth_table_row_count : evidence_act_1995_s152_old_document_identity_presumption_truth_table.length = 8 := by simp [evidence_act_1995_s152_old_document_identity_presumption_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s152_old_document_identity_presumption_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s152_old_document_identity_presumption_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s152_old_document_identity_presumption_truth_table_true_count : booleanTrueCount evidence_act_1995_s152_old_document_identity_presumption_truth_table = 1 := by decide
theorem evidence_act_1995_s152_old_document_identity_presumption_truth_table_false_count : booleanFalseCount evidence_act_1995_s152_old_document_identity_presumption_truth_table = 7 := by decide

def evidence_act_1995_s152_execution_attestation_presumption_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [documentIsOrPurportsToBeMoreThan20YearsOld, documentProducedFromProperCustody, documentPurportsExecutedOrAttestedByPerson, contraryIsProved] =>
        evidence_act_1995_s152_execution_attestation_presumption documentIsOrPurportsToBeMoreThan20YearsOld documentProducedFromProperCustody documentPurportsExecutedOrAttestedByPerson contraryIsProved
    | _ => false)
theorem evidence_act_1995_s152_execution_attestation_presumption_truth_table_row_count : evidence_act_1995_s152_execution_attestation_presumption_truth_table.length = 16 := by simp [evidence_act_1995_s152_execution_attestation_presumption_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s152_execution_attestation_presumption_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem evidence_act_1995_s152_execution_attestation_presumption_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem evidence_act_1995_s152_execution_attestation_presumption_truth_table_true_count : booleanTrueCount evidence_act_1995_s152_execution_attestation_presumption_truth_table = 1 := by decide
theorem evidence_act_1995_s152_execution_attestation_presumption_truth_table_false_count : booleanFalseCount evidence_act_1995_s152_execution_attestation_presumption_truth_table = 15 := by decide

def evidence_act_1995_s153_1_official_publication_identity_and_date_presumption_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [documentPurportsToBeListedOfficialPublicationOrPrinterDocument, documentPurportsPublicationDay, contraryIsProved] =>
        evidence_act_1995_s153_1_official_publication_identity_and_date_presumption documentPurportsToBeListedOfficialPublicationOrPrinterDocument documentPurportsPublicationDay contraryIsProved
    | _ => false)
theorem evidence_act_1995_s153_1_official_publication_identity_and_date_presumption_truth_table_row_count : evidence_act_1995_s153_1_official_publication_identity_and_date_presumption_truth_table.length = 8 := by simp [evidence_act_1995_s153_1_official_publication_identity_and_date_presumption_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s153_1_official_publication_identity_and_date_presumption_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s153_1_official_publication_identity_and_date_presumption_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s153_1_official_publication_identity_and_date_presumption_truth_table_true_count : booleanTrueCount evidence_act_1995_s153_1_official_publication_identity_and_date_presumption_truth_table = 1 := by decide
theorem evidence_act_1995_s153_1_official_publication_identity_and_date_presumption_truth_table_false_count : booleanFalseCount evidence_act_1995_s153_1_official_publication_identity_and_date_presumption_truth_table = 7 := by decide

def evidence_act_1995_s153_2_officially_notified_act_presumption_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [qualifyingOfficialPublicationDocumentProducedToCourt, actIsNotifiedOrPublishedInDocument, actDoneByGovernorOrLawAuthorizedPerson, contraryIsProved] =>
        evidence_act_1995_s153_2_officially_notified_act_presumption qualifyingOfficialPublicationDocumentProducedToCourt actIsNotifiedOrPublishedInDocument actDoneByGovernorOrLawAuthorizedPerson contraryIsProved
    | _ => false)
theorem evidence_act_1995_s153_2_officially_notified_act_presumption_truth_table_row_count : evidence_act_1995_s153_2_officially_notified_act_presumption_truth_table.length = 16 := by simp [evidence_act_1995_s153_2_officially_notified_act_presumption_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s153_2_officially_notified_act_presumption_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem evidence_act_1995_s153_2_officially_notified_act_presumption_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem evidence_act_1995_s153_2_officially_notified_act_presumption_truth_table_true_count : booleanTrueCount evidence_act_1995_s153_2_officially_notified_act_presumption_truth_table = 1 := by decide
theorem evidence_act_1995_s153_2_officially_notified_act_presumption_truth_table_false_count : booleanFalseCount evidence_act_1995_s153_2_officially_notified_act_presumption_truth_table = 15 := by decide

def evidence_act_1995_s153_2_act_date_presumption_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [qualifyingOfficialPublicationDocumentProducedToCourt, actIsNotifiedOrPublishedInDocument, actDoneByGovernorOrLawAuthorizedPerson, dayActWasDoneAppearsInDocument, contraryIsProved] =>
        evidence_act_1995_s153_2_act_date_presumption qualifyingOfficialPublicationDocumentProducedToCourt actIsNotifiedOrPublishedInDocument actDoneByGovernorOrLawAuthorizedPerson dayActWasDoneAppearsInDocument contraryIsProved
    | _ => false)
theorem evidence_act_1995_s153_2_act_date_presumption_truth_table_row_count : evidence_act_1995_s153_2_act_date_presumption_truth_table.length = 32 := by simp [evidence_act_1995_s153_2_act_date_presumption_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s153_2_act_date_presumption_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem evidence_act_1995_s153_2_act_date_presumption_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem evidence_act_1995_s153_2_act_date_presumption_truth_table_true_count : booleanTrueCount evidence_act_1995_s153_2_act_date_presumption_truth_table = 1 := by decide
theorem evidence_act_1995_s153_2_act_date_presumption_truth_table_false_count : booleanFalseCount evidence_act_1995_s153_2_act_date_presumption_truth_table = 31 := by decide

def evidence_act_1995_s154_parliamentary_publication_identity_and_date_presumption_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [documentPurportsPrintedByAuthorityOfListedAustralianParliamentaryBody, documentPurportsPublicationDay, contraryIsProved] =>
        evidence_act_1995_s154_parliamentary_publication_identity_and_date_presumption documentPurportsPrintedByAuthorityOfListedAustralianParliamentaryBody documentPurportsPublicationDay contraryIsProved
    | _ => false)
theorem evidence_act_1995_s154_parliamentary_publication_identity_and_date_presumption_truth_table_row_count : evidence_act_1995_s154_parliamentary_publication_identity_and_date_presumption_truth_table.length = 8 := by simp [evidence_act_1995_s154_parliamentary_publication_identity_and_date_presumption_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s154_parliamentary_publication_identity_and_date_presumption_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s154_parliamentary_publication_identity_and_date_presumption_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s154_parliamentary_publication_identity_and_date_presumption_truth_table_true_count : booleanTrueCount evidence_act_1995_s154_parliamentary_publication_identity_and_date_presumption_truth_table = 1 := by decide
theorem evidence_act_1995_s154_parliamentary_publication_identity_and_date_presumption_truth_table_false_count : booleanFalseCount evidence_act_1995_s154_parliamentary_publication_identity_and_date_presumption_truth_table = 7 := by decide

def evidence_act_1995_s155_1_2_official_record_original_presumption_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [recordIsCommonwealthOrStateTerritoryPublicRecord, documentPurportsToBeRecordSignedOrSealedByQualifiedMinisterOrCustodian, sufficientEvidenceToRaiseDoubtAdduced] =>
        evidence_act_1995_s155_1_2_official_record_original_presumption recordIsCommonwealthOrStateTerritoryPublicRecord documentPurportsToBeRecordSignedOrSealedByQualifiedMinisterOrCustodian sufficientEvidenceToRaiseDoubtAdduced
    | _ => false)
theorem evidence_act_1995_s155_1_2_official_record_original_presumption_truth_table_row_count : evidence_act_1995_s155_1_2_official_record_original_presumption_truth_table.length = 8 := by simp [evidence_act_1995_s155_1_2_official_record_original_presumption_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s155_1_2_official_record_original_presumption_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s155_1_2_official_record_original_presumption_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s155_1_2_official_record_original_presumption_truth_table_true_count : booleanTrueCount evidence_act_1995_s155_1_2_official_record_original_presumption_truth_table = 1 := by decide
theorem evidence_act_1995_s155_1_2_official_record_original_presumption_truth_table_false_count : booleanFalseCount evidence_act_1995_s155_1_2_official_record_original_presumption_truth_table = 7 := by decide

def evidence_act_1995_s155_1_2_official_record_copy_presumption_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [recordIsCommonwealthOrStateTerritoryPublicRecord, documentPurportsToBeCertifiedTrueCopyOrExtractByQualifiedMinisterOrCustodian, sufficientEvidenceToRaiseDoubtAdduced] =>
        evidence_act_1995_s155_1_2_official_record_copy_presumption recordIsCommonwealthOrStateTerritoryPublicRecord documentPurportsToBeCertifiedTrueCopyOrExtractByQualifiedMinisterOrCustodian sufficientEvidenceToRaiseDoubtAdduced
    | _ => false)
theorem evidence_act_1995_s155_1_2_official_record_copy_presumption_truth_table_row_count : evidence_act_1995_s155_1_2_official_record_copy_presumption_truth_table.length = 8 := by simp [evidence_act_1995_s155_1_2_official_record_copy_presumption_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s155_1_2_official_record_copy_presumption_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s155_1_2_official_record_copy_presumption_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s155_1_2_official_record_copy_presumption_truth_table_true_count : booleanTrueCount evidence_act_1995_s155_1_2_official_record_copy_presumption_truth_table = 1 := by decide
theorem evidence_act_1995_s155_1_2_official_record_copy_presumption_truth_table_false_count : booleanFalseCount evidence_act_1995_s155_1_2_official_record_copy_presumption_truth_table = 7 := by decide

def evidence_act_1995_s155a_commonwealth_document_certification_presumption_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [documentIsCommonwealthDocument, documentPurportsToBeOrCopyExtractCertifiedByQualifiedMinisterOrCustodian, sufficientEvidenceToRaiseDoubtAdduced] =>
        evidence_act_1995_s155a_commonwealth_document_certification_presumption documentIsCommonwealthDocument documentPurportsToBeOrCopyExtractCertifiedByQualifiedMinisterOrCustodian sufficientEvidenceToRaiseDoubtAdduced
    | _ => false)
theorem evidence_act_1995_s155a_commonwealth_document_certification_presumption_truth_table_row_count : evidence_act_1995_s155a_commonwealth_document_certification_presumption_truth_table.length = 8 := by simp [evidence_act_1995_s155a_commonwealth_document_certification_presumption_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s155a_commonwealth_document_certification_presumption_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s155a_commonwealth_document_certification_presumption_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s155a_commonwealth_document_certification_presumption_truth_table_true_count : booleanTrueCount evidence_act_1995_s155a_commonwealth_document_certification_presumption_truth_table = 1 := by decide
theorem evidence_act_1995_s155a_commonwealth_document_certification_presumption_truth_table_false_count : booleanFalseCount evidence_act_1995_s155a_commonwealth_document_certification_presumption_truth_table = 7 := by decide

def evidence_act_1995_s156_1_public_document_copy_presumption_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [documentPurportsCopyExtractOrSummaryOfPublicDocument, copySealedOrCertifiedByPersonReasonablySupposedCustodian, contraryIsProved] =>
        evidence_act_1995_s156_1_public_document_copy_presumption documentPurportsCopyExtractOrSummaryOfPublicDocument copySealedOrCertifiedByPersonReasonablySupposedCustodian contraryIsProved
    | _ => false)
theorem evidence_act_1995_s156_1_public_document_copy_presumption_truth_table_row_count : evidence_act_1995_s156_1_public_document_copy_presumption_truth_table.length = 8 := by simp [evidence_act_1995_s156_1_public_document_copy_presumption_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s156_1_public_document_copy_presumption_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s156_1_public_document_copy_presumption_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s156_1_public_document_copy_presumption_truth_table_true_count : booleanTrueCount evidence_act_1995_s156_1_public_document_copy_presumption_truth_table = 1 := by decide
theorem evidence_act_1995_s156_1_public_document_copy_presumption_truth_table_false_count : booleanFalseCount evidence_act_1995_s156_1_public_document_copy_presumption_truth_table = 7 := by decide

def evidence_act_1995_s156_2_3_copy_production_compliance_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [custodianOfficerRequiredByCourtToProducePublicDocument, copyOrExtractPurportsSignedAndCertifiedTrueByOfficer, copySentByPrepaidPostToProperOfficerOrPerson, copyDeliveredToProperOfficerOrPerson] =>
        evidence_act_1995_s156_2_3_copy_production_compliance custodianOfficerRequiredByCourtToProducePublicDocument copyOrExtractPurportsSignedAndCertifiedTrueByOfficer copySentByPrepaidPostToProperOfficerOrPerson copyDeliveredToProperOfficerOrPerson
    | _ => false)
theorem evidence_act_1995_s156_2_3_copy_production_compliance_truth_table_row_count : evidence_act_1995_s156_2_3_copy_production_compliance_truth_table.length = 16 := by simp [evidence_act_1995_s156_2_3_copy_production_compliance_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s156_2_3_copy_production_compliance_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem evidence_act_1995_s156_2_3_copy_production_compliance_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem evidence_act_1995_s156_2_3_copy_production_compliance_truth_table_true_count : booleanTrueCount evidence_act_1995_s156_2_3_copy_production_compliance_truth_table = 3 := by decide
theorem evidence_act_1995_s156_2_3_copy_production_compliance_truth_table_false_count : booleanFalseCount evidence_act_1995_s156_2_3_copy_production_compliance_truth_table = 13 := by decide

def evidence_act_1995_s157_authenticated_court_document_copy_mode_of_proof_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [documentIsJudgmentActCourtProcessOrCourtLodgedPublicDocument, documentPurportsToBeCopyOfPublicDocument, copyProvedToBeExaminedCopy, copyPurportsToBeSealedWithCourtSeal, copyPurportsToBeSignedBySpecifiedCourtOfficer] =>
        evidence_act_1995_s157_authenticated_court_document_copy_mode_of_proof documentIsJudgmentActCourtProcessOrCourtLodgedPublicDocument documentPurportsToBeCopyOfPublicDocument copyProvedToBeExaminedCopy copyPurportsToBeSealedWithCourtSeal copyPurportsToBeSignedBySpecifiedCourtOfficer
    | _ => false)
theorem evidence_act_1995_s157_authenticated_court_document_copy_mode_of_proof_truth_table_row_count : evidence_act_1995_s157_authenticated_court_document_copy_mode_of_proof_truth_table.length = 32 := by simp [evidence_act_1995_s157_authenticated_court_document_copy_mode_of_proof_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s157_authenticated_court_document_copy_mode_of_proof_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem evidence_act_1995_s157_authenticated_court_document_copy_mode_of_proof_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem evidence_act_1995_s157_authenticated_court_document_copy_mode_of_proof_truth_table_true_count : booleanTrueCount evidence_act_1995_s157_authenticated_court_document_copy_mode_of_proof_truth_table = 7 := by decide
theorem evidence_act_1995_s157_authenticated_court_document_copy_mode_of_proof_truth_table_false_count : booleanFalseCount evidence_act_1995_s157_authenticated_court_document_copy_mode_of_proof_truth_table = 25 := by decide

def evidence_act_1995_s158_1_state_public_document_cross_court_route_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [documentIsPublicRecordOfStateOrTerritory, documentIsPublicDocumentOrCertifiedCopyOfThatPublicDocument, originLawAdmitsDocumentForPurpose, documentPurportsAuthenticationFormDirectedByOriginLaw] =>
        evidence_act_1995_s158_1_state_public_document_cross_court_route documentIsPublicRecordOfStateOrTerritory documentIsPublicDocumentOrCertifiedCopyOfThatPublicDocument originLawAdmitsDocumentForPurpose documentPurportsAuthenticationFormDirectedByOriginLaw
    | _ => false)
theorem evidence_act_1995_s158_1_state_public_document_cross_court_route_truth_table_row_count : evidence_act_1995_s158_1_state_public_document_cross_court_route_truth_table.length = 16 := by simp [evidence_act_1995_s158_1_state_public_document_cross_court_route_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s158_1_state_public_document_cross_court_route_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem evidence_act_1995_s158_1_state_public_document_cross_court_route_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem evidence_act_1995_s158_1_state_public_document_cross_court_route_truth_table_true_count : booleanTrueCount evidence_act_1995_s158_1_state_public_document_cross_court_route_truth_table = 1 := by decide
theorem evidence_act_1995_s158_1_state_public_document_cross_court_route_truth_table_false_count : booleanFalseCount evidence_act_1995_s158_1_state_public_document_cross_court_route_truth_table = 15 := by decide

def evidence_act_1995_s158_1d_no_further_proof_route_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [documentIsPublicRecordOfStateOrTerritory, documentIsPublicDocumentOrCertifiedCopyOfThatPublicDocument, originLawAdmitsDocumentForPurpose, documentPurportsAuthenticationFormDirectedByOriginLaw, originalCouldHaveBeenReceivedInEvidence] =>
        evidence_act_1995_s158_1d_no_further_proof_route documentIsPublicRecordOfStateOrTerritory documentIsPublicDocumentOrCertifiedCopyOfThatPublicDocument originLawAdmitsDocumentForPurpose documentPurportsAuthenticationFormDirectedByOriginLaw originalCouldHaveBeenReceivedInEvidence
    | _ => false)
theorem evidence_act_1995_s158_1d_no_further_proof_route_truth_table_row_count : evidence_act_1995_s158_1d_no_further_proof_route_truth_table.length = 32 := by simp [evidence_act_1995_s158_1d_no_further_proof_route_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s158_1d_no_further_proof_route_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem evidence_act_1995_s158_1d_no_further_proof_route_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem evidence_act_1995_s158_1d_no_further_proof_route_truth_table_true_count : booleanTrueCount evidence_act_1995_s158_1d_no_further_proof_route_truth_table = 1 := by decide
theorem evidence_act_1995_s158_1d_no_further_proof_route_truth_table_false_count : booleanFalseCount evidence_act_1995_s158_1d_no_further_proof_route_truth_table = 31 := by decide

def evidence_act_1995_s158_2_state_public_document_no_proof_route_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [documentIsPublicRecordOfStateOrTerritory, originLawAdmitsDocumentForAnyPurpose, originLawRequiresNoSealOrSignatureProof, originLawRequiresNoJudicialOrOfficialCharacterProof] =>
        evidence_act_1995_s158_2_state_public_document_no_proof_route documentIsPublicRecordOfStateOrTerritory originLawAdmitsDocumentForAnyPurpose originLawRequiresNoSealOrSignatureProof originLawRequiresNoJudicialOrOfficialCharacterProof
    | _ => false)
theorem evidence_act_1995_s158_2_state_public_document_no_proof_route_truth_table_row_count : evidence_act_1995_s158_2_state_public_document_no_proof_route_truth_table.length = 16 := by simp [evidence_act_1995_s158_2_state_public_document_no_proof_route_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s158_2_state_public_document_no_proof_route_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem evidence_act_1995_s158_2_state_public_document_no_proof_route_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem evidence_act_1995_s158_2_state_public_document_no_proof_route_truth_table_true_count : booleanTrueCount evidence_act_1995_s158_2_state_public_document_no_proof_route_truth_table = 1 := by decide
theorem evidence_act_1995_s158_2_state_public_document_no_proof_route_truth_table_false_count : booleanFalseCount evidence_act_1995_s158_2_state_public_document_no_proof_route_truth_table = 15 := by decide

def evidence_act_1995_s159_official_statistics_evidence_screen_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [documentPurportsPublishedByAustralianStatistician, documentPurportsStatisticsOrAbstractsCompiledAndAnalysedUnderCensusStatisticsAct] =>
        evidence_act_1995_s159_official_statistics_evidence_screen documentPurportsPublishedByAustralianStatistician documentPurportsStatisticsOrAbstractsCompiledAndAnalysedUnderCensusStatisticsAct
    | _ => false)
theorem evidence_act_1995_s159_official_statistics_evidence_screen_truth_table_row_count : evidence_act_1995_s159_official_statistics_evidence_screen_truth_table.length = 4 := by simp [evidence_act_1995_s159_official_statistics_evidence_screen_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s159_official_statistics_evidence_screen_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_s159_official_statistics_evidence_screen_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_s159_official_statistics_evidence_screen_truth_table_true_count : booleanTrueCount evidence_act_1995_s159_official_statistics_evidence_screen_truth_table = 1 := by decide
theorem evidence_act_1995_s159_official_statistics_evidence_screen_truth_table_false_count : booleanFalseCount evidence_act_1995_s159_official_statistics_evidence_screen_truth_table = 3 := by decide

def evidence_act_1995_s160_seventh_working_day_receipt_presumption_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [postalArticleSentByPrepaidPost, articleAddressedToPersonAtSpecifiedAddressInAustraliaOrExternalTerritory, proceedingRelatesToContract, allProceedingPartiesArePartiesToThatContract, section160_1InconsistentWithContractTerm, sufficientDoubtEvidenceAdduced] =>
        evidence_act_1995_s160_seventh_working_day_receipt_presumption postalArticleSentByPrepaidPost articleAddressedToPersonAtSpecifiedAddressInAustraliaOrExternalTerritory proceedingRelatesToContract allProceedingPartiesArePartiesToThatContract section160_1InconsistentWithContractTerm sufficientDoubtEvidenceAdduced
    | _ => false)
theorem evidence_act_1995_s160_seventh_working_day_receipt_presumption_truth_table_row_count : evidence_act_1995_s160_seventh_working_day_receipt_presumption_truth_table.length = 64 := by simp [evidence_act_1995_s160_seventh_working_day_receipt_presumption_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s160_seventh_working_day_receipt_presumption_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem evidence_act_1995_s160_seventh_working_day_receipt_presumption_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem evidence_act_1995_s160_seventh_working_day_receipt_presumption_truth_table_true_count : booleanTrueCount evidence_act_1995_s160_seventh_working_day_receipt_presumption_truth_table = 7 := by decide
theorem evidence_act_1995_s160_seventh_working_day_receipt_presumption_truth_table_false_count : booleanFalseCount evidence_act_1995_s160_seventh_working_day_receipt_presumption_truth_table = 57 := by decide

def evidence_act_1995_s161_1a_form_presumption_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [documentPurportsRecordOfElectronicCommunicationOtherThanS162Message, sufficientDoubtEvidenceAdduced, proceedingRelatesToContract, allProceedingPartiesArePartiesToThatContract, formPresumptionInconsistentWithContractTerm] =>
        evidence_act_1995_s161_1a_form_presumption documentPurportsRecordOfElectronicCommunicationOtherThanS162Message sufficientDoubtEvidenceAdduced proceedingRelatesToContract allProceedingPartiesArePartiesToThatContract formPresumptionInconsistentWithContractTerm
    | _ => false)
theorem evidence_act_1995_s161_1a_form_presumption_truth_table_row_count : evidence_act_1995_s161_1a_form_presumption_truth_table.length = 32 := by simp [evidence_act_1995_s161_1a_form_presumption_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s161_1a_form_presumption_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem evidence_act_1995_s161_1a_form_presumption_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem evidence_act_1995_s161_1a_form_presumption_truth_table_true_count : booleanTrueCount evidence_act_1995_s161_1a_form_presumption_truth_table = 7 := by decide
theorem evidence_act_1995_s161_1a_form_presumption_truth_table_false_count : booleanFalseCount evidence_act_1995_s161_1a_form_presumption_truth_table = 25 := by decide

def evidence_act_1995_s161_1b_sender_presumption_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [documentPurportsRecordOfElectronicCommunicationOtherThanS162Message, sufficientDoubtEvidenceAdduced, proceedingRelatesToContract, allProceedingPartiesArePartiesToThatContract, senderPresumptionInconsistentWithContractTerm] =>
        evidence_act_1995_s161_1b_sender_presumption documentPurportsRecordOfElectronicCommunicationOtherThanS162Message sufficientDoubtEvidenceAdduced proceedingRelatesToContract allProceedingPartiesArePartiesToThatContract senderPresumptionInconsistentWithContractTerm
    | _ => false)
theorem evidence_act_1995_s161_1b_sender_presumption_truth_table_row_count : evidence_act_1995_s161_1b_sender_presumption_truth_table.length = 32 := by simp [evidence_act_1995_s161_1b_sender_presumption_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s161_1b_sender_presumption_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem evidence_act_1995_s161_1b_sender_presumption_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem evidence_act_1995_s161_1b_sender_presumption_truth_table_true_count : booleanTrueCount evidence_act_1995_s161_1b_sender_presumption_truth_table = 7 := by decide
theorem evidence_act_1995_s161_1b_sender_presumption_truth_table_false_count : booleanFalseCount evidence_act_1995_s161_1b_sender_presumption_truth_table = 25 := by decide

def evidence_act_1995_s161_1c_day_time_place_presumption_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [documentPurportsRecordOfElectronicCommunicationOtherThanS162Message, sufficientDoubtEvidenceAdduced, proceedingRelatesToContract, allProceedingPartiesArePartiesToThatContract, dayTimePlacePresumptionInconsistentWithContractTerm] =>
        evidence_act_1995_s161_1c_day_time_place_presumption documentPurportsRecordOfElectronicCommunicationOtherThanS162Message sufficientDoubtEvidenceAdduced proceedingRelatesToContract allProceedingPartiesArePartiesToThatContract dayTimePlacePresumptionInconsistentWithContractTerm
    | _ => false)
theorem evidence_act_1995_s161_1c_day_time_place_presumption_truth_table_row_count : evidence_act_1995_s161_1c_day_time_place_presumption_truth_table.length = 32 := by simp [evidence_act_1995_s161_1c_day_time_place_presumption_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s161_1c_day_time_place_presumption_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem evidence_act_1995_s161_1c_day_time_place_presumption_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem evidence_act_1995_s161_1c_day_time_place_presumption_truth_table_true_count : booleanTrueCount evidence_act_1995_s161_1c_day_time_place_presumption_truth_table = 7 := by decide
theorem evidence_act_1995_s161_1c_day_time_place_presumption_truth_table_false_count : booleanFalseCount evidence_act_1995_s161_1c_day_time_place_presumption_truth_table = 25 := by decide

def evidence_act_1995_s161_1d_destination_receipt_presumption_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [documentPurportsRecordOfElectronicCommunicationOtherThanS162Message, sufficientDoubtEvidenceAdduced, proceedingRelatesToContract, allProceedingPartiesArePartiesToThatContract, destinationPresumptionInconsistentWithContractTerm] =>
        evidence_act_1995_s161_1d_destination_receipt_presumption documentPurportsRecordOfElectronicCommunicationOtherThanS162Message sufficientDoubtEvidenceAdduced proceedingRelatesToContract allProceedingPartiesArePartiesToThatContract destinationPresumptionInconsistentWithContractTerm
    | _ => false)
theorem evidence_act_1995_s161_1d_destination_receipt_presumption_truth_table_row_count : evidence_act_1995_s161_1d_destination_receipt_presumption_truth_table.length = 32 := by simp [evidence_act_1995_s161_1d_destination_receipt_presumption_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s161_1d_destination_receipt_presumption_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem evidence_act_1995_s161_1d_destination_receipt_presumption_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem evidence_act_1995_s161_1d_destination_receipt_presumption_truth_table_true_count : booleanTrueCount evidence_act_1995_s161_1d_destination_receipt_presumption_truth_table = 7 := by decide
theorem evidence_act_1995_s161_1d_destination_receipt_presumption_truth_table_false_count : booleanFalseCount evidence_act_1995_s161_1d_destination_receipt_presumption_truth_table = 25 := by decide

def evidence_act_1995_s161_1e_conclusion_time_receipt_presumption_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [documentPurportsRecordOfElectronicCommunicationOtherThanS162Message, sufficientDoubtEvidenceAdduced, proceedingRelatesToContract, allProceedingPartiesArePartiesToThatContract, documentPurportsSendingConcludedAtParticularTime, conclusionTimePresumptionInconsistentWithContractTerm] =>
        evidence_act_1995_s161_1e_conclusion_time_receipt_presumption documentPurportsRecordOfElectronicCommunicationOtherThanS162Message sufficientDoubtEvidenceAdduced proceedingRelatesToContract allProceedingPartiesArePartiesToThatContract documentPurportsSendingConcludedAtParticularTime conclusionTimePresumptionInconsistentWithContractTerm
    | _ => false)
theorem evidence_act_1995_s161_1e_conclusion_time_receipt_presumption_truth_table_row_count : evidence_act_1995_s161_1e_conclusion_time_receipt_presumption_truth_table.length = 64 := by simp [evidence_act_1995_s161_1e_conclusion_time_receipt_presumption_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s161_1e_conclusion_time_receipt_presumption_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem evidence_act_1995_s161_1e_conclusion_time_receipt_presumption_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem evidence_act_1995_s161_1e_conclusion_time_receipt_presumption_truth_table_true_count : booleanTrueCount evidence_act_1995_s161_1e_conclusion_time_receipt_presumption_truth_table = 7 := by decide
theorem evidence_act_1995_s161_1e_conclusion_time_receipt_presumption_truth_table_false_count : booleanFalseCount evidence_act_1995_s161_1e_conclusion_time_receipt_presumption_truth_table = 57 := by decide

def evidence_act_1995_s162_lettergram_telegram_24_hour_receipt_presumption_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [documentPurportsRecordOfMessageTransmittedByLettergramOrTelegram, sufficientDoubtEvidenceAdduced, proceedingRelatesToContract, allProceedingPartiesArePartiesToThatContract, section162_1InconsistentWithContractTerm] =>
        evidence_act_1995_s162_lettergram_telegram_24_hour_receipt_presumption documentPurportsRecordOfMessageTransmittedByLettergramOrTelegram sufficientDoubtEvidenceAdduced proceedingRelatesToContract allProceedingPartiesArePartiesToThatContract section162_1InconsistentWithContractTerm
    | _ => false)
theorem evidence_act_1995_s162_lettergram_telegram_24_hour_receipt_presumption_truth_table_row_count : evidence_act_1995_s162_lettergram_telegram_24_hour_receipt_presumption_truth_table.length = 32 := by simp [evidence_act_1995_s162_lettergram_telegram_24_hour_receipt_presumption_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s162_lettergram_telegram_24_hour_receipt_presumption_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem evidence_act_1995_s162_lettergram_telegram_24_hour_receipt_presumption_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem evidence_act_1995_s162_lettergram_telegram_24_hour_receipt_presumption_truth_table_true_count : booleanTrueCount evidence_act_1995_s162_lettergram_telegram_24_hour_receipt_presumption_truth_table = 7 := by decide
theorem evidence_act_1995_s162_lettergram_telegram_24_hour_receipt_presumption_truth_table_false_count : booleanFalseCount evidence_act_1995_s162_lettergram_telegram_24_hour_receipt_presumption_truth_table = 25 := by decide

def evidence_act_1995_s163_fifth_business_day_posting_presumption_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [communicationIsFromCommonwealthAgency, communicationQualifiesAsLetterUnderSection163Definition, letterAddressedToPersonAtSpecifiedAddress, letterPurportsDateOfPreparation, sufficientDoubtEvidenceAdduced] =>
        evidence_act_1995_s163_fifth_business_day_posting_presumption communicationIsFromCommonwealthAgency communicationQualifiesAsLetterUnderSection163Definition letterAddressedToPersonAtSpecifiedAddress letterPurportsDateOfPreparation sufficientDoubtEvidenceAdduced
    | _ => false)
theorem evidence_act_1995_s163_fifth_business_day_posting_presumption_truth_table_row_count : evidence_act_1995_s163_fifth_business_day_posting_presumption_truth_table.length = 32 := by simp [evidence_act_1995_s163_fifth_business_day_posting_presumption_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s163_fifth_business_day_posting_presumption_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem evidence_act_1995_s163_fifth_business_day_posting_presumption_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem evidence_act_1995_s163_fifth_business_day_posting_presumption_truth_table_true_count : booleanTrueCount evidence_act_1995_s163_fifth_business_day_posting_presumption_truth_table = 1 := by decide
theorem evidence_act_1995_s163_fifth_business_day_posting_presumption_truth_table_false_count : booleanFalseCount evidence_act_1995_s163_fifth_business_day_posting_presumption_truth_table = 31 := by decide

def evidence_act_1995_s164_2_preserved_corroboration_rule_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [perjury_or_similar_or_related_offence, rule_of_law_requires_corroboration_for_that_offence] =>
        evidence_act_1995_s164_2_preserved_corroboration_rule perjury_or_similar_or_related_offence rule_of_law_requires_corroboration_for_that_offence
    | _ => false)
theorem evidence_act_1995_s164_2_preserved_corroboration_rule_truth_table_row_count : evidence_act_1995_s164_2_preserved_corroboration_rule_truth_table.length = 4 := by simp [evidence_act_1995_s164_2_preserved_corroboration_rule_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s164_2_preserved_corroboration_rule_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_s164_2_preserved_corroboration_rule_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_s164_2_preserved_corroboration_rule_truth_table_true_count : booleanTrueCount evidence_act_1995_s164_2_preserved_corroboration_rule_truth_table = 1 := by decide
theorem evidence_act_1995_s164_2_preserved_corroboration_rule_truth_table_false_count : booleanFalseCount evidence_act_1995_s164_2_preserved_corroboration_rule_truth_table = 3 := by decide

def evidence_act_1995_s164_3a_jury_warning_not_required_screen_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [jury_included, another_evidence_act_provision_requires_warning] =>
        evidence_act_1995_s164_3a_jury_warning_not_required_screen jury_included another_evidence_act_provision_requires_warning
    | _ => false)
theorem evidence_act_1995_s164_3a_jury_warning_not_required_screen_truth_table_row_count : evidence_act_1995_s164_3a_jury_warning_not_required_screen_truth_table.length = 4 := by simp [evidence_act_1995_s164_3a_jury_warning_not_required_screen_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s164_3a_jury_warning_not_required_screen_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_s164_3a_jury_warning_not_required_screen_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_s164_3a_jury_warning_not_required_screen_truth_table_true_count : booleanTrueCount evidence_act_1995_s164_3a_jury_warning_not_required_screen_truth_table = 1 := by decide
theorem evidence_act_1995_s164_3a_jury_warning_not_required_screen_truth_table_false_count : booleanFalseCount evidence_act_1995_s164_3a_jury_warning_not_required_screen_truth_table = 3 := by decide

def evidence_act_1995_s164_3b_jury_direction_not_required_screen_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [jury_included, another_evidence_act_provision_requires_direction] =>
        evidence_act_1995_s164_3b_jury_direction_not_required_screen jury_included another_evidence_act_provision_requires_direction
    | _ => false)
theorem evidence_act_1995_s164_3b_jury_direction_not_required_screen_truth_table_row_count : evidence_act_1995_s164_3b_jury_direction_not_required_screen_truth_table.length = 4 := by simp [evidence_act_1995_s164_3b_jury_direction_not_required_screen_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s164_3b_jury_direction_not_required_screen_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_s164_3b_jury_direction_not_required_screen_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_s164_3b_jury_direction_not_required_screen_truth_table_true_count : booleanTrueCount evidence_act_1995_s164_3b_jury_direction_not_required_screen_truth_table = 1 := by decide
theorem evidence_act_1995_s164_3b_jury_direction_not_required_screen_truth_table_false_count : booleanFalseCount evidence_act_1995_s164_3b_jury_direction_not_required_screen_truth_table = 3 := by decide

def evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind_truth_table : List Bool :=
  (booleanAssignments 8).map (fun inputs =>
    match inputs with
    | [hearsay_or_admissions_part_applies, identification_evidence, reliability_affected_by_age_ill_health_injury_or_like, criminal_proceeding_witness_might_be_criminally_concerned, criminal_proceeding_prison_informer, unsigned_or_unacknowledged_official_questioning_evidence, deceased_estate_claim_evidence, other_evidence_kind_may_be_unreliable] =>
        evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind hearsay_or_admissions_part_applies identification_evidence reliability_affected_by_age_ill_health_injury_or_like criminal_proceeding_witness_might_be_criminally_concerned criminal_proceeding_prison_informer unsigned_or_unacknowledged_official_questioning_evidence deceased_estate_claim_evidence other_evidence_kind_may_be_unreliable
    | _ => false)
theorem evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind_truth_table_row_count : evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind_truth_table.length = 256 := by simp [evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind_input_assignments_are_distinct : (booleanAssignments 8).Nodup := booleanAssignments_nodup 8
theorem evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind_input_rows_have_expected_width : (booleanAssignments 8).all (fun row => row.length == 8) = true := booleanAssignments_width_all 8
theorem evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind_truth_table_true_count : booleanTrueCount evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind_truth_table = 255 := by decide
theorem evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind_truth_table_false_count : booleanFalseCount evidence_act_1995_s165_1_listed_or_other_unreliable_evidence_kind_truth_table = 1 := by decide

def evidence_act_1995_s165_2_warning_package_required_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [evidence_kind_may_be_unreliable, jury, party_requests_warning, good_reasons_not_to_comply, child_evidence_reliability_may_be_affected_by_age, section165a2_conditions_met] =>
        evidence_act_1995_s165_2_warning_package_required evidence_kind_may_be_unreliable jury party_requests_warning good_reasons_not_to_comply child_evidence_reliability_may_be_affected_by_age section165a2_conditions_met
    | _ => false)
theorem evidence_act_1995_s165_2_warning_package_required_truth_table_row_count : evidence_act_1995_s165_2_warning_package_required_truth_table.length = 64 := by simp [evidence_act_1995_s165_2_warning_package_required_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s165_2_warning_package_required_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem evidence_act_1995_s165_2_warning_package_required_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem evidence_act_1995_s165_2_warning_package_required_truth_table_true_count : booleanTrueCount evidence_act_1995_s165_2_warning_package_required_truth_table = 3 := by decide
theorem evidence_act_1995_s165_2_warning_package_required_truth_table_false_count : booleanFalseCount evidence_act_1995_s165_2_warning_package_required_truth_table = 61 := by decide

def evidence_act_1995_s165_2_warning_package_compliance_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [warning_package_required, warn_evidence_may_be_unreliable, inform_matters_that_may_cause_unreliability, warn_need_for_caution_and_weight] =>
        evidence_act_1995_s165_2_warning_package_compliance warning_package_required warn_evidence_may_be_unreliable inform_matters_that_may_cause_unreliability warn_need_for_caution_and_weight
    | _ => false)
theorem evidence_act_1995_s165_2_warning_package_compliance_truth_table_row_count : evidence_act_1995_s165_2_warning_package_compliance_truth_table.length = 16 := by simp [evidence_act_1995_s165_2_warning_package_compliance_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s165_2_warning_package_compliance_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem evidence_act_1995_s165_2_warning_package_compliance_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem evidence_act_1995_s165_2_warning_package_compliance_truth_table_true_count : booleanTrueCount evidence_act_1995_s165_2_warning_package_compliance_truth_table = 9 := by decide
theorem evidence_act_1995_s165_2_warning_package_compliance_truth_table_false_count : booleanFalseCount evidence_act_1995_s165_2_warning_package_compliance_truth_table = 7 := by decide

def evidence_act_1995_s165a_1a_b_class_generalization_warning_prohibited_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [child_evidence_before_jury, warn_children_as_class_unreliable, state_children_inherently_less_credible_or_reliable, suggest_children_need_more_careful_scrutiny] =>
        evidence_act_1995_s165a_1a_b_class_generalization_warning_prohibited child_evidence_before_jury warn_children_as_class_unreliable state_children_inherently_less_credible_or_reliable suggest_children_need_more_careful_scrutiny
    | _ => false)
theorem evidence_act_1995_s165a_1a_b_class_generalization_warning_prohibited_truth_table_row_count : evidence_act_1995_s165a_1a_b_class_generalization_warning_prohibited_truth_table.length = 16 := by simp [evidence_act_1995_s165a_1a_b_class_generalization_warning_prohibited_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s165a_1a_b_class_generalization_warning_prohibited_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem evidence_act_1995_s165a_1a_b_class_generalization_warning_prohibited_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem evidence_act_1995_s165a_1a_b_class_generalization_warning_prohibited_truth_table_true_count : booleanTrueCount evidence_act_1995_s165a_1a_b_class_generalization_warning_prohibited_truth_table = 7 := by decide
theorem evidence_act_1995_s165a_1a_b_class_generalization_warning_prohibited_truth_table_false_count : booleanFalseCount evidence_act_1995_s165a_1a_b_class_generalization_warning_prohibited_truth_table = 9 := by decide

def evidence_act_1995_s165a_1c_age_only_warning_prohibited_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [child_evidence_before_jury, warn_about_particular_child_evidence_unreliability, age_is_the_sole_basis_for_warning] =>
        evidence_act_1995_s165a_1c_age_only_warning_prohibited child_evidence_before_jury warn_about_particular_child_evidence_unreliability age_is_the_sole_basis_for_warning
    | _ => false)
theorem evidence_act_1995_s165a_1c_age_only_warning_prohibited_truth_table_row_count : evidence_act_1995_s165a_1c_age_only_warning_prohibited_truth_table.length = 8 := by simp [evidence_act_1995_s165a_1c_age_only_warning_prohibited_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s165a_1c_age_only_warning_prohibited_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s165a_1c_age_only_warning_prohibited_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s165a_1c_age_only_warning_prohibited_truth_table_true_count : booleanTrueCount evidence_act_1995_s165a_1c_age_only_warning_prohibited_truth_table = 1 := by decide
theorem evidence_act_1995_s165a_1c_age_only_warning_prohibited_truth_table_false_count : booleanFalseCount evidence_act_1995_s165a_1c_age_only_warning_prohibited_truth_table = 7 := by decide

def evidence_act_1995_s165a_1d_child_uncorroborated_general_warning_prohibited_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [child_evidence_before_jury, criminal_proceeding, general_warning_of_danger_convicting_on_child_uncorroborated_evidence] =>
        evidence_act_1995_s165a_1d_child_uncorroborated_general_warning_prohibited child_evidence_before_jury criminal_proceeding general_warning_of_danger_convicting_on_child_uncorroborated_evidence
    | _ => false)
theorem evidence_act_1995_s165a_1d_child_uncorroborated_general_warning_prohibited_truth_table_row_count : evidence_act_1995_s165a_1d_child_uncorroborated_general_warning_prohibited_truth_table.length = 8 := by simp [evidence_act_1995_s165a_1d_child_uncorroborated_general_warning_prohibited_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s165a_1d_child_uncorroborated_general_warning_prohibited_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s165a_1d_child_uncorroborated_general_warning_prohibited_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s165a_1d_child_uncorroborated_general_warning_prohibited_truth_table_true_count : booleanTrueCount evidence_act_1995_s165a_1d_child_uncorroborated_general_warning_prohibited_truth_table = 1 := by decide
theorem evidence_act_1995_s165a_1d_child_uncorroborated_general_warning_prohibited_truth_table_false_count : booleanFalseCount evidence_act_1995_s165a_1d_child_uncorroborated_general_warning_prohibited_truth_table = 7 := by decide

def evidence_act_1995_s165a_2_specific_child_warning_route_conditions_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [child_evidence_before_jury, party_requests_warning, particular_circumstance_other_than_age, circumstance_affects_child_evidence_reliability, circumstance_warrants_warning_or_information] =>
        evidence_act_1995_s165a_2_specific_child_warning_route_conditions child_evidence_before_jury party_requests_warning particular_circumstance_other_than_age circumstance_affects_child_evidence_reliability circumstance_warrants_warning_or_information
    | _ => false)
theorem evidence_act_1995_s165a_2_specific_child_warning_route_conditions_truth_table_row_count : evidence_act_1995_s165a_2_specific_child_warning_route_conditions_truth_table.length = 32 := by simp [evidence_act_1995_s165a_2_specific_child_warning_route_conditions_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s165a_2_specific_child_warning_route_conditions_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem evidence_act_1995_s165a_2_specific_child_warning_route_conditions_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem evidence_act_1995_s165a_2_specific_child_warning_route_conditions_truth_table_true_count : booleanTrueCount evidence_act_1995_s165a_2_specific_child_warning_route_conditions_truth_table = 1 := by decide
theorem evidence_act_1995_s165a_2_specific_child_warning_route_conditions_truth_table_false_count : booleanFalseCount evidence_act_1995_s165a_2_specific_child_warning_route_conditions_truth_table = 31 := by decide

def evidence_act_1995_s165b_1_criminal_jury_scope_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [criminal_proceeding, jury] =>
        evidence_act_1995_s165b_1_criminal_jury_scope criminal_proceeding jury
    | _ => false)
theorem evidence_act_1995_s165b_1_criminal_jury_scope_truth_table_row_count : evidence_act_1995_s165b_1_criminal_jury_scope_truth_table.length = 4 := by simp [evidence_act_1995_s165b_1_criminal_jury_scope_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s165b_1_criminal_jury_scope_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_s165b_1_criminal_jury_scope_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_s165b_1_criminal_jury_scope_truth_table_true_count : booleanTrueCount evidence_act_1995_s165b_1_criminal_jury_scope_truth_table = 1 := by decide
theorem evidence_act_1995_s165b_1_criminal_jury_scope_truth_table_false_count : booleanFalseCount evidence_act_1995_s165b_1_criminal_jury_scope_truth_table = 3 := by decide

def evidence_act_1995_s165b_2_warning_information_duty_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [section165b_applies, defendant_applies_for_warning, court_satisfied_of_significant_forensic_disadvantage_due_to_delay, good_reasons_not_to_inform_jury] =>
        evidence_act_1995_s165b_2_warning_information_duty section165b_applies defendant_applies_for_warning court_satisfied_of_significant_forensic_disadvantage_due_to_delay good_reasons_not_to_inform_jury
    | _ => false)
theorem evidence_act_1995_s165b_2_warning_information_duty_truth_table_row_count : evidence_act_1995_s165b_2_warning_information_duty_truth_table.length = 16 := by simp [evidence_act_1995_s165b_2_warning_information_duty_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s165b_2_warning_information_duty_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem evidence_act_1995_s165b_2_warning_information_duty_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem evidence_act_1995_s165b_2_warning_information_duty_truth_table_true_count : booleanTrueCount evidence_act_1995_s165b_2_warning_information_duty_truth_table = 1 := by decide
theorem evidence_act_1995_s165b_2_warning_information_duty_truth_table_false_count : booleanFalseCount evidence_act_1995_s165b_2_warning_information_duty_truth_table = 15 := by decide

def evidence_act_1995_s165b_2_warning_information_compliance_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [section165b_duty_active, good_reasons_not_to_inform_jury, inform_nature_of_disadvantage, inform_need_to_take_disadvantage_into_account, suggest_danger_or_unsafe_conviction_solely_due_to_delay] =>
        evidence_act_1995_s165b_2_warning_information_compliance section165b_duty_active good_reasons_not_to_inform_jury inform_nature_of_disadvantage inform_need_to_take_disadvantage_into_account suggest_danger_or_unsafe_conviction_solely_due_to_delay
    | _ => false)
theorem evidence_act_1995_s165b_2_warning_information_compliance_truth_table_row_count : evidence_act_1995_s165b_2_warning_information_compliance_truth_table.length = 32 := by simp [evidence_act_1995_s165b_2_warning_information_compliance_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s165b_2_warning_information_compliance_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem evidence_act_1995_s165b_2_warning_information_compliance_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem evidence_act_1995_s165b_2_warning_information_compliance_truth_table_true_count : booleanTrueCount evidence_act_1995_s165b_2_warning_information_compliance_truth_table = 25 := by decide
theorem evidence_act_1995_s165b_2_warning_information_compliance_truth_table_false_count : booleanFalseCount evidence_act_1995_s165b_2_warning_information_compliance_truth_table = 7 := by decide

def evidence_act_1995_s165b_5_warning_authorization_gate_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [warn_or_inform_about_delay_forensic_disadvantage, warning_given_in_accordance_with_section165b, another_judicial_warning_or_information_power_applies] =>
        evidence_act_1995_s165b_5_warning_authorization_gate warn_or_inform_about_delay_forensic_disadvantage warning_given_in_accordance_with_section165b another_judicial_warning_or_information_power_applies
    | _ => false)
theorem evidence_act_1995_s165b_5_warning_authorization_gate_truth_table_row_count : evidence_act_1995_s165b_5_warning_authorization_gate_truth_table.length = 8 := by simp [evidence_act_1995_s165b_5_warning_authorization_gate_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s165b_5_warning_authorization_gate_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s165b_5_warning_authorization_gate_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s165b_5_warning_authorization_gate_truth_table_true_count : booleanTrueCount evidence_act_1995_s165b_5_warning_authorization_gate_truth_table = 7 := by decide
theorem evidence_act_1995_s165b_5_warning_authorization_gate_truth_table_false_count : booleanFalseCount evidence_act_1995_s165b_5_warning_authorization_gate_truth_table = 1 := by decide

def evidence_act_1995_s165b_6a_delay_includes_reporting_period_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [delay_between_alleged_offence_and_reporting, another_delay_period_for_section165b] =>
        evidence_act_1995_s165b_6a_delay_includes_reporting_period delay_between_alleged_offence_and_reporting another_delay_period_for_section165b
    | _ => false)
theorem evidence_act_1995_s165b_6a_delay_includes_reporting_period_truth_table_row_count : evidence_act_1995_s165b_6a_delay_includes_reporting_period_truth_table.length = 4 := by simp [evidence_act_1995_s165b_6a_delay_includes_reporting_period_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s165b_6a_delay_includes_reporting_period_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_s165b_6a_delay_includes_reporting_period_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_s165b_6a_delay_includes_reporting_period_truth_table_true_count : booleanTrueCount evidence_act_1995_s165b_6a_delay_includes_reporting_period_truth_table = 3 := by decide
theorem evidence_act_1995_s165b_6a_delay_includes_reporting_period_truth_table_false_count : booleanFalseCount evidence_act_1995_s165b_6a_delay_includes_reporting_period_truth_table = 1 := by decide

def evidence_act_1995_s165b_6b_delay_alone_does_not_establish_disadvantage_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [significant_forensic_disadvantage_is_treated_as_established, mere_existence_of_delay_is_the_only_basis] =>
        evidence_act_1995_s165b_6b_delay_alone_does_not_establish_disadvantage significant_forensic_disadvantage_is_treated_as_established mere_existence_of_delay_is_the_only_basis
    | _ => false)
theorem evidence_act_1995_s165b_6b_delay_alone_does_not_establish_disadvantage_truth_table_row_count : evidence_act_1995_s165b_6b_delay_alone_does_not_establish_disadvantage_truth_table.length = 4 := by simp [evidence_act_1995_s165b_6b_delay_alone_does_not_establish_disadvantage_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s165b_6b_delay_alone_does_not_establish_disadvantage_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_s165b_6b_delay_alone_does_not_establish_disadvantage_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_s165b_6b_delay_alone_does_not_establish_disadvantage_truth_table_true_count : booleanTrueCount evidence_act_1995_s165b_6b_delay_alone_does_not_establish_disadvantage_truth_table = 3 := by decide
theorem evidence_act_1995_s165b_6b_delay_alone_does_not_establish_disadvantage_truth_table_false_count : booleanFalseCount evidence_act_1995_s165b_6b_delay_alone_does_not_establish_disadvantage_truth_table = 1 := by decide

def evidence_act_1995_s166_request_definition_screen_truth_table : List Bool :=
  (booleanAssignments 9).map (fun inputs =>
    match inputs with
    | [requesting_party_is_a_party, recipient_is_another_party, paragraph_a_produce_specified_whole_or_part_document_or_thing, paragraph_b_examine_test_or_copy_specified_item_adequately_appropriately, paragraph_c_call_person_involved_in_production_or_maintenance, paragraph_d_call_person_with_believed_possession_or_control_of_item, paragraph_e_examine_test_qualifying_document_and_production_or_keeping, paragraph_f_call_maker_of_previous_representation, paragraph_g_call_witness_from_conviction_proceeding_where_s92_2_applies] =>
        evidence_act_1995_s166_request_definition_screen requesting_party_is_a_party recipient_is_another_party paragraph_a_produce_specified_whole_or_part_document_or_thing paragraph_b_examine_test_or_copy_specified_item_adequately_appropriately paragraph_c_call_person_involved_in_production_or_maintenance paragraph_d_call_person_with_believed_possession_or_control_of_item paragraph_e_examine_test_qualifying_document_and_production_or_keeping paragraph_f_call_maker_of_previous_representation paragraph_g_call_witness_from_conviction_proceeding_where_s92_2_applies
    | _ => false)
theorem evidence_act_1995_s166_request_definition_screen_truth_table_row_count : evidence_act_1995_s166_request_definition_screen_truth_table.length = 512 := by simp [evidence_act_1995_s166_request_definition_screen_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s166_request_definition_screen_input_assignments_are_distinct : (booleanAssignments 9).Nodup := booleanAssignments_nodup 9
theorem evidence_act_1995_s166_request_definition_screen_input_rows_have_expected_width : (booleanAssignments 9).all (fun row => row.length == 9) = true := booleanAssignments_width_all 9
theorem evidence_act_1995_s166_request_definition_screen_truth_table_true_count : booleanTrueCount evidence_act_1995_s166_request_definition_screen_truth_table = 127 := by decide
theorem evidence_act_1995_s166_request_definition_screen_truth_table_false_count : booleanFalseCount evidence_act_1995_s166_request_definition_screen_truth_table = 385 := by decide

def evidence_act_1995_s167_reasonable_request_purpose_screen_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [section166_request_definition_met, request_is_reasonable, question_relates_to_previous_representation, question_relates_to_evidence_of_conviction, question_relates_to_authenticity_of_document_or_thing, question_relates_to_identity_of_document_or_thing, question_relates_to_admissibility_of_document_or_thing] =>
        evidence_act_1995_s167_reasonable_request_purpose_screen section166_request_definition_met request_is_reasonable question_relates_to_previous_representation question_relates_to_evidence_of_conviction question_relates_to_authenticity_of_document_or_thing question_relates_to_identity_of_document_or_thing question_relates_to_admissibility_of_document_or_thing
    | _ => false)
theorem evidence_act_1995_s167_reasonable_request_purpose_screen_truth_table_row_count : evidence_act_1995_s167_reasonable_request_purpose_screen_truth_table.length = 128 := by simp [evidence_act_1995_s167_reasonable_request_purpose_screen_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s167_reasonable_request_purpose_screen_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem evidence_act_1995_s167_reasonable_request_purpose_screen_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem evidence_act_1995_s167_reasonable_request_purpose_screen_truth_table_true_count : booleanTrueCount evidence_act_1995_s167_reasonable_request_purpose_screen_truth_table = 31 := by decide
theorem evidence_act_1995_s167_reasonable_request_purpose_screen_truth_table_false_count : booleanFalseCount evidence_act_1995_s167_reasonable_request_purpose_screen_truth_table = 97 := by decide

def evidence_act_1995_s168_1_previous_representation_time_limit_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [section166_request_definition_met, s168_1_conditions_cover_request, request_within_21_days_after_notice] =>
        evidence_act_1995_s168_1_previous_representation_time_limit section166_request_definition_met s168_1_conditions_cover_request request_within_21_days_after_notice
    | _ => false)
theorem evidence_act_1995_s168_1_previous_representation_time_limit_truth_table_row_count : evidence_act_1995_s168_1_previous_representation_time_limit_truth_table.length = 8 := by simp [evidence_act_1995_s168_1_previous_representation_time_limit_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s168_1_previous_representation_time_limit_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s168_1_previous_representation_time_limit_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s168_1_previous_representation_time_limit_truth_table_true_count : booleanTrueCount evidence_act_1995_s168_1_previous_representation_time_limit_truth_table = 3 := by decide
theorem evidence_act_1995_s168_1_previous_representation_time_limit_truth_table_false_count : booleanFalseCount evidence_act_1995_s168_1_previous_representation_time_limit_truth_table = 5 := by decide

def evidence_act_1995_s168_2_previous_representation_late_leave_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [section166_request_definition_met, request_is_late_under_s168_1, court_satisfied_good_reason] =>
        evidence_act_1995_s168_2_previous_representation_late_leave section166_request_definition_met request_is_late_under_s168_1 court_satisfied_good_reason
    | _ => false)
theorem evidence_act_1995_s168_2_previous_representation_late_leave_truth_table_row_count : evidence_act_1995_s168_2_previous_representation_late_leave_truth_table.length = 8 := by simp [evidence_act_1995_s168_2_previous_representation_late_leave_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s168_2_previous_representation_late_leave_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s168_2_previous_representation_late_leave_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s168_2_previous_representation_late_leave_truth_table_true_count : booleanTrueCount evidence_act_1995_s168_2_previous_representation_late_leave_truth_table = 1 := by decide
theorem evidence_act_1995_s168_2_previous_representation_late_leave_truth_table_false_count : booleanFalseCount evidence_act_1995_s168_2_previous_representation_late_leave_truth_table = 7 := by decide

def evidence_act_1995_s168_3_conviction_time_limit_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [section166_request_definition_met, s168_3_conditions_cover_request, request_within_21_days_after_notice] =>
        evidence_act_1995_s168_3_conviction_time_limit section166_request_definition_met s168_3_conditions_cover_request request_within_21_days_after_notice
    | _ => false)
theorem evidence_act_1995_s168_3_conviction_time_limit_truth_table_row_count : evidence_act_1995_s168_3_conviction_time_limit_truth_table.length = 8 := by simp [evidence_act_1995_s168_3_conviction_time_limit_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s168_3_conviction_time_limit_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s168_3_conviction_time_limit_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s168_3_conviction_time_limit_truth_table_true_count : booleanTrueCount evidence_act_1995_s168_3_conviction_time_limit_truth_table = 3 := by decide
theorem evidence_act_1995_s168_3_conviction_time_limit_truth_table_false_count : booleanFalseCount evidence_act_1995_s168_3_conviction_time_limit_truth_table = 5 := by decide

def evidence_act_1995_s168_4_conviction_late_leave_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [section166_request_definition_met, request_is_late_under_s168_3, court_satisfied_good_reason] =>
        evidence_act_1995_s168_4_conviction_late_leave section166_request_definition_met request_is_late_under_s168_3 court_satisfied_good_reason
    | _ => false)
theorem evidence_act_1995_s168_4_conviction_late_leave_truth_table_row_count : evidence_act_1995_s168_4_conviction_late_leave_truth_table.length = 8 := by simp [evidence_act_1995_s168_4_conviction_late_leave_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s168_4_conviction_late_leave_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s168_4_conviction_late_leave_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s168_4_conviction_late_leave_truth_table_true_count : booleanTrueCount evidence_act_1995_s168_4_conviction_late_leave_truth_table = 1 := by decide
theorem evidence_act_1995_s168_4_conviction_late_leave_truth_table_false_count : booleanFalseCount evidence_act_1995_s168_4_conviction_late_leave_truth_table = 7 := by decide

def evidence_act_1995_s168_5_served_document_time_limit_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [section166_request_definition_met, s168_5_conditions_cover_request, request_within_21_days_after_service] =>
        evidence_act_1995_s168_5_served_document_time_limit section166_request_definition_met s168_5_conditions_cover_request request_within_21_days_after_service
    | _ => false)
theorem evidence_act_1995_s168_5_served_document_time_limit_truth_table_row_count : evidence_act_1995_s168_5_served_document_time_limit_truth_table.length = 8 := by simp [evidence_act_1995_s168_5_served_document_time_limit_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s168_5_served_document_time_limit_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s168_5_served_document_time_limit_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s168_5_served_document_time_limit_truth_table_true_count : booleanTrueCount evidence_act_1995_s168_5_served_document_time_limit_truth_table = 3 := by decide
theorem evidence_act_1995_s168_5_served_document_time_limit_truth_table_false_count : booleanFalseCount evidence_act_1995_s168_5_served_document_time_limit_truth_table = 5 := by decide

def evidence_act_1995_s168_6_other_document_contents_time_limit_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [section166_request_definition_met, s168_6_conditions_cover_request, request_within_21_days_after_service] =>
        evidence_act_1995_s168_6_other_document_contents_time_limit section166_request_definition_met s168_6_conditions_cover_request request_within_21_days_after_service
    | _ => false)
theorem evidence_act_1995_s168_6_other_document_contents_time_limit_truth_table_row_count : evidence_act_1995_s168_6_other_document_contents_time_limit_truth_table.length = 8 := by simp [evidence_act_1995_s168_6_other_document_contents_time_limit_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s168_6_other_document_contents_time_limit_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s168_6_other_document_contents_time_limit_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s168_6_other_document_contents_time_limit_truth_table_true_count : booleanTrueCount evidence_act_1995_s168_6_other_document_contents_time_limit_truth_table = 3 := by decide
theorem evidence_act_1995_s168_6_other_document_contents_time_limit_truth_table_false_count : booleanFalseCount evidence_act_1995_s168_6_other_document_contents_time_limit_truth_table = 5 := by decide

def evidence_act_1995_s168_7_late_document_request_leave_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [section166_request_definition_met, request_is_late_under_s168_5_or_s168_6, court_satisfied_good_reason] =>
        evidence_act_1995_s168_7_late_document_request_leave section166_request_definition_met request_is_late_under_s168_5_or_s168_6 court_satisfied_good_reason
    | _ => false)
theorem evidence_act_1995_s168_7_late_document_request_leave_truth_table_row_count : evidence_act_1995_s168_7_late_document_request_leave_truth_table.length = 8 := by simp [evidence_act_1995_s168_7_late_document_request_leave_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s168_7_late_document_request_leave_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s168_7_late_document_request_leave_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s168_7_late_document_request_leave_truth_table_true_count : booleanTrueCount evidence_act_1995_s168_7_late_document_request_leave_truth_table = 1 := by decide
theorem evidence_act_1995_s168_7_late_document_request_leave_truth_table_false_count : booleanFalseCount evidence_act_1995_s168_7_late_document_request_leave_truth_table = 7 := by decide

def evidence_act_1995_s169_1_remedial_order_authority_truth_table : List Bool :=
  (booleanAssignments 8).map (fun inputs =>
    match inputs with
    | [request_meets_section166_and_section167_conditions, party_failed_or_refused_to_comply, reasonable_cause_for_failure_or_refusal, application_made_under_section169_1, order_directing_compliance_selected, order_to_produce_item_or_call_witness_selected, order_excluding_related_evidence_selected, just_adjournment_or_costs_order_selected] =>
        evidence_act_1995_s169_1_remedial_order_authority request_meets_section166_and_section167_conditions party_failed_or_refused_to_comply reasonable_cause_for_failure_or_refusal application_made_under_section169_1 order_directing_compliance_selected order_to_produce_item_or_call_witness_selected order_excluding_related_evidence_selected just_adjournment_or_costs_order_selected
    | _ => false)
theorem evidence_act_1995_s169_1_remedial_order_authority_truth_table_row_count : evidence_act_1995_s169_1_remedial_order_authority_truth_table.length = 256 := by simp [evidence_act_1995_s169_1_remedial_order_authority_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s169_1_remedial_order_authority_input_assignments_are_distinct : (booleanAssignments 8).Nodup := booleanAssignments_nodup 8
theorem evidence_act_1995_s169_1_remedial_order_authority_input_rows_have_expected_width : (booleanAssignments 8).all (fun row => row.length == 8) = true := booleanAssignments_width_all 8
theorem evidence_act_1995_s169_1_remedial_order_authority_truth_table_true_count : booleanTrueCount evidence_act_1995_s169_1_remedial_order_authority_truth_table = 15 := by decide
theorem evidence_act_1995_s169_1_remedial_order_authority_truth_table_false_count : booleanFalseCount evidence_act_1995_s169_1_remedial_order_authority_truth_table = 241 := by decide

def evidence_act_1995_s169_2_application_reasonable_time_gate_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [application_made_under_section169_1, refusal_notified_within_reasonable_time_after_request, application_made_within_reasonable_time_after_refusal_notice] =>
        evidence_act_1995_s169_2_application_reasonable_time_gate application_made_under_section169_1 refusal_notified_within_reasonable_time_after_request application_made_within_reasonable_time_after_refusal_notice
    | _ => false)
theorem evidence_act_1995_s169_2_application_reasonable_time_gate_truth_table_row_count : evidence_act_1995_s169_2_application_reasonable_time_gate_truth_table.length = 8 := by simp [evidence_act_1995_s169_2_application_reasonable_time_gate_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s169_2_application_reasonable_time_gate_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s169_2_application_reasonable_time_gate_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s169_2_application_reasonable_time_gate_truth_table_true_count : booleanTrueCount evidence_act_1995_s169_2_application_reasonable_time_gate_truth_table = 3 := by decide
theorem evidence_act_1995_s169_2_application_reasonable_time_gate_truth_table_false_count : booleanFalseCount evidence_act_1995_s169_2_application_reasonable_time_gate_truth_table = 5 := by decide

def evidence_act_1995_s169_3_noncompliance_exclusion_directive_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [application_made_for_section169_3_directive, order_under_section169_1a_or_1b_made, that_order_was_not_complied_with, evidence_relates_to_the_request] =>
        evidence_act_1995_s169_3_noncompliance_exclusion_directive application_made_for_section169_3_directive order_under_section169_1a_or_1b_made that_order_was_not_complied_with evidence_relates_to_the_request
    | _ => false)
theorem evidence_act_1995_s169_3_noncompliance_exclusion_directive_truth_table_row_count : evidence_act_1995_s169_3_noncompliance_exclusion_directive_truth_table.length = 16 := by simp [evidence_act_1995_s169_3_noncompliance_exclusion_directive_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s169_3_noncompliance_exclusion_directive_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem evidence_act_1995_s169_3_noncompliance_exclusion_directive_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem evidence_act_1995_s169_3_noncompliance_exclusion_directive_truth_table_true_count : booleanTrueCount evidence_act_1995_s169_3_noncompliance_exclusion_directive_truth_table = 1 := by decide
theorem evidence_act_1995_s169_3_noncompliance_exclusion_directive_truth_table_false_count : booleanFalseCount evidence_act_1995_s169_3_noncompliance_exclusion_directive_truth_table = 15 := by decide

def evidence_act_1995_s169_4_enumerated_reasonable_cause_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [some_other_reasonable_cause_applies, document_or_thing_to_be_produced_unavailable_to_party, document_existence_and_contents_not_in_issue, person_to_be_called_as_witness_unavailable] =>
        evidence_act_1995_s169_4_enumerated_reasonable_cause some_other_reasonable_cause_applies document_or_thing_to_be_produced_unavailable_to_party document_existence_and_contents_not_in_issue person_to_be_called_as_witness_unavailable
    | _ => false)
theorem evidence_act_1995_s169_4_enumerated_reasonable_cause_truth_table_row_count : evidence_act_1995_s169_4_enumerated_reasonable_cause_truth_table.length = 16 := by simp [evidence_act_1995_s169_4_enumerated_reasonable_cause_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s169_4_enumerated_reasonable_cause_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem evidence_act_1995_s169_4_enumerated_reasonable_cause_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem evidence_act_1995_s169_4_enumerated_reasonable_cause_truth_table_true_count : booleanTrueCount evidence_act_1995_s169_4_enumerated_reasonable_cause_truth_table = 15 := by decide
theorem evidence_act_1995_s169_4_enumerated_reasonable_cause_truth_table_false_count : booleanFalseCount evidence_act_1995_s169_4_enumerated_reasonable_cause_truth_table = 1 := by decide

def evidence_act_1995_s169_5_mandatory_factor_consideration_truth_table : List Bool :=
  (booleanAssignments 11).map (fun inputs =>
    match inputs with
    | [court_exercises_section169_1_power, importance_of_related_evidence_considered, likelihood_of_dispute_considered, authenticity_or_accuracy_of_evidence_or_contents_considered, authenticity_of_tendered_document_or_thing_considered, request_relates_to_previous_representation, previous_representation_accuracy_or_basis_considered, request_is_section166_paragraph_g_conviction_route, availability_of_another_conviction_witness_considered, undue_expense_delay_or_practicability_considered, nature_of_proceeding_considered] =>
        evidence_act_1995_s169_5_mandatory_factor_consideration court_exercises_section169_1_power importance_of_related_evidence_considered likelihood_of_dispute_considered authenticity_or_accuracy_of_evidence_or_contents_considered authenticity_of_tendered_document_or_thing_considered request_relates_to_previous_representation previous_representation_accuracy_or_basis_considered request_is_section166_paragraph_g_conviction_route availability_of_another_conviction_witness_considered undue_expense_delay_or_practicability_considered nature_of_proceeding_considered
    | _ => false)
theorem evidence_act_1995_s169_5_mandatory_factor_consideration_truth_table_row_count : evidence_act_1995_s169_5_mandatory_factor_consideration_truth_table.length = 2048 := by simp [evidence_act_1995_s169_5_mandatory_factor_consideration_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s169_5_mandatory_factor_consideration_input_assignments_are_distinct : (booleanAssignments 11).Nodup := booleanAssignments_nodup 11
theorem evidence_act_1995_s169_5_mandatory_factor_consideration_input_rows_have_expected_width : (booleanAssignments 11).all (fun row => row.length == 11) = true := booleanAssignments_width_all 11
theorem evidence_act_1995_s169_5_mandatory_factor_consideration_truth_table_true_count : booleanTrueCount evidence_act_1995_s169_5_mandatory_factor_consideration_truth_table = 9 := by decide
theorem evidence_act_1995_s169_5_mandatory_factor_consideration_truth_table_false_count : booleanFalseCount evidence_act_1995_s169_5_mandatory_factor_consideration_truth_table = 2039 := by decide

def evidence_act_1995_s170_1_listed_fact_and_person_route_truth_table : List Bool :=
  (booleanAssignments 8).map (fun inputs =>
    match inputs with
    | [evidence_fact_to_be_proved_under_section48_document_contents, evidence_fact_to_be_proved_under_sections63_to_65_first_hand_hearsay, evidence_fact_to_be_proved_under_section69_business_records, evidence_fact_to_be_proved_under_section70_tags_labels_or_other_writing, evidence_fact_to_be_proved_under_section71_telecommunications, evidence_fact_to_be_proved_under_part43_facilitation_of_proof, evidence_fact_to_be_proved_under_section182_commonwealth_records, person_permitted_to_give_evidence_under_section171] =>
        evidence_act_1995_s170_1_listed_fact_and_person_route evidence_fact_to_be_proved_under_section48_document_contents evidence_fact_to_be_proved_under_sections63_to_65_first_hand_hearsay evidence_fact_to_be_proved_under_section69_business_records evidence_fact_to_be_proved_under_section70_tags_labels_or_other_writing evidence_fact_to_be_proved_under_section71_telecommunications evidence_fact_to_be_proved_under_part43_facilitation_of_proof evidence_fact_to_be_proved_under_section182_commonwealth_records person_permitted_to_give_evidence_under_section171
    | _ => false)
theorem evidence_act_1995_s170_1_listed_fact_and_person_route_truth_table_row_count : evidence_act_1995_s170_1_listed_fact_and_person_route_truth_table.length = 256 := by simp [evidence_act_1995_s170_1_listed_fact_and_person_route_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s170_1_listed_fact_and_person_route_input_assignments_are_distinct : (booleanAssignments 8).Nodup := booleanAssignments_nodup 8
theorem evidence_act_1995_s170_1_listed_fact_and_person_route_input_rows_have_expected_width : (booleanAssignments 8).all (fun row => row.length == 8) = true := booleanAssignments_width_all 8
theorem evidence_act_1995_s170_1_listed_fact_and_person_route_truth_table_true_count : booleanTrueCount evidence_act_1995_s170_1_listed_fact_and_person_route_truth_table = 127 := by decide
theorem evidence_act_1995_s170_1_listed_fact_and_person_route_truth_table_false_count : booleanFalseCount evidence_act_1995_s170_1_listed_fact_and_person_route_truth_table = 129 := by decide

def evidence_act_1995_s170_2_affidavit_or_public_document_statement_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [section170_1_fact_and_person_route_applies, evidence_given_by_affidavit, evidence_relates_to_public_document, evidence_given_by_written_statement] =>
        evidence_act_1995_s170_2_affidavit_or_public_document_statement section170_1_fact_and_person_route_applies evidence_given_by_affidavit evidence_relates_to_public_document evidence_given_by_written_statement
    | _ => false)
theorem evidence_act_1995_s170_2_affidavit_or_public_document_statement_truth_table_row_count : evidence_act_1995_s170_2_affidavit_or_public_document_statement_truth_table.length = 16 := by simp [evidence_act_1995_s170_2_affidavit_or_public_document_statement_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s170_2_affidavit_or_public_document_statement_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem evidence_act_1995_s170_2_affidavit_or_public_document_statement_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem evidence_act_1995_s170_2_affidavit_or_public_document_statement_truth_table_true_count : booleanTrueCount evidence_act_1995_s170_2_affidavit_or_public_document_statement_truth_table = 5 := by decide
theorem evidence_act_1995_s170_2_affidavit_or_public_document_statement_truth_table_false_count : booleanFalseCount evidence_act_1995_s170_2_affidavit_or_public_document_statement_truth_table = 11 := by decide

def evidence_act_1995_s171_3_authorised_person_definition_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [evidence_given_outside_australia, australian_diplomatic_or_consular_officer_exercising_function_in_that_place, commonwealth_employee_authorised_under_fees_act_3c_and_exercising_function, austrade_employee_authorised_under_fees_act_3d_and_exercising_function, afp_employee, afp_special_member, person_authorised_by_attorney_general_for_section171] =>
        evidence_act_1995_s171_3_authorised_person_definition evidence_given_outside_australia australian_diplomatic_or_consular_officer_exercising_function_in_that_place commonwealth_employee_authorised_under_fees_act_3c_and_exercising_function austrade_employee_authorised_under_fees_act_3d_and_exercising_function afp_employee afp_special_member person_authorised_by_attorney_general_for_section171
    | _ => false)
theorem evidence_act_1995_s171_3_authorised_person_definition_truth_table_row_count : evidence_act_1995_s171_3_authorised_person_definition_truth_table.length = 128 := by simp [evidence_act_1995_s171_3_authorised_person_definition_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s171_3_authorised_person_definition_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem evidence_act_1995_s171_3_authorised_person_definition_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem evidence_act_1995_s171_3_authorised_person_definition_truth_table_true_count : booleanTrueCount evidence_act_1995_s171_3_authorised_person_definition_truth_table = 119 := by decide
theorem evidence_act_1995_s171_3_authorised_person_definition_truth_table_false_count : booleanFalseCount evidence_act_1995_s171_3_authorised_person_definition_truth_table = 9 := by decide

def evidence_act_1995_s171_person_eligibility_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [person_had_position_of_responsibility_for_making_or_keeping, person_is_authorised_person_under_section171_3, evidence_fact_to_be_proved_because_of_sections63_64_or_65, court_satisfied_responsible_person_evidence_not_reasonably_practicable, court_satisfied_undue_expense_to_call_responsible_person] =>
        evidence_act_1995_s171_person_eligibility person_had_position_of_responsibility_for_making_or_keeping person_is_authorised_person_under_section171_3 evidence_fact_to_be_proved_because_of_sections63_64_or_65 court_satisfied_responsible_person_evidence_not_reasonably_practicable court_satisfied_undue_expense_to_call_responsible_person
    | _ => false)
theorem evidence_act_1995_s171_person_eligibility_truth_table_row_count : evidence_act_1995_s171_person_eligibility_truth_table.length = 32 := by simp [evidence_act_1995_s171_person_eligibility_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s171_person_eligibility_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem evidence_act_1995_s171_person_eligibility_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem evidence_act_1995_s171_person_eligibility_truth_table_true_count : booleanTrueCount evidence_act_1995_s171_person_eligibility_truth_table = 19 := by decide
theorem evidence_act_1995_s171_person_eligibility_truth_table_false_count : booleanFalseCount evidence_act_1995_s171_person_eligibility_truth_table = 13 := by decide

def evidence_act_1995_s172_1_permitted_basis_categories_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [evidence_based_on_persons_knowledge_and_belief, evidence_based_on_information_that_person_has] =>
        evidence_act_1995_s172_1_permitted_basis_categories evidence_based_on_persons_knowledge_and_belief evidence_based_on_information_that_person_has
    | _ => false)
theorem evidence_act_1995_s172_1_permitted_basis_categories_truth_table_row_count : evidence_act_1995_s172_1_permitted_basis_categories_truth_table.length = 4 := by simp [evidence_act_1995_s172_1_permitted_basis_categories_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s172_1_permitted_basis_categories_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_s172_1_permitted_basis_categories_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_s172_1_permitted_basis_categories_truth_table_true_count : booleanTrueCount evidence_act_1995_s172_1_permitted_basis_categories_truth_table = 3 := by decide
theorem evidence_act_1995_s172_1_permitted_basis_categories_truth_table_false_count : booleanFalseCount evidence_act_1995_s172_1_permitted_basis_categories_truth_table = 1 := by decide

def evidence_act_1995_s172_2_source_or_basis_disclosure_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [affidavit_or_statement_includes_knowledge_information_or_belief_evidence, source_of_knowledge_or_information_or_basis_of_belief_set_out] =>
        evidence_act_1995_s172_2_source_or_basis_disclosure affidavit_or_statement_includes_knowledge_information_or_belief_evidence source_of_knowledge_or_information_or_basis_of_belief_set_out
    | _ => false)
theorem evidence_act_1995_s172_2_source_or_basis_disclosure_truth_table_row_count : evidence_act_1995_s172_2_source_or_basis_disclosure_truth_table.length = 4 := by simp [evidence_act_1995_s172_2_source_or_basis_disclosure_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s172_2_source_or_basis_disclosure_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_s172_2_source_or_basis_disclosure_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_s172_2_source_or_basis_disclosure_truth_table_true_count : booleanTrueCount evidence_act_1995_s172_2_source_or_basis_disclosure_truth_table = 3 := by decide
theorem evidence_act_1995_s172_2_source_or_basis_disclosure_truth_table_false_count : booleanFalseCount evidence_act_1995_s172_2_source_or_basis_disclosure_truth_table = 1 := by decide

def evidence_act_1995_s173_1_affidavit_statement_service_compliance_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [affidavit_or_statement_exists_for_proceeding, copy_served_on_each_party, service_was_a_reasonable_time_before_hearing] =>
        evidence_act_1995_s173_1_affidavit_statement_service_compliance affidavit_or_statement_exists_for_proceeding copy_served_on_each_party service_was_a_reasonable_time_before_hearing
    | _ => false)
theorem evidence_act_1995_s173_1_affidavit_statement_service_compliance_truth_table_row_count : evidence_act_1995_s173_1_affidavit_statement_service_compliance_truth_table.length = 8 := by simp [evidence_act_1995_s173_1_affidavit_statement_service_compliance_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s173_1_affidavit_statement_service_compliance_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s173_1_affidavit_statement_service_compliance_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s173_1_affidavit_statement_service_compliance_truth_table_true_count : booleanTrueCount evidence_act_1995_s173_1_affidavit_statement_service_compliance_truth_table = 5 := by decide
theorem evidence_act_1995_s173_1_affidavit_statement_service_compliance_truth_table_false_count : booleanFalseCount evidence_act_1995_s173_1_affidavit_statement_service_compliance_truth_table = 3 := by decide

def evidence_act_1995_s173_2_call_on_request_compliance_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [party_tenders_affidavit_or_statement, another_party_requests_calling_maker, deponent_or_statement_maker_called_to_give_evidence] =>
        evidence_act_1995_s173_2_call_on_request_compliance party_tenders_affidavit_or_statement another_party_requests_calling_maker deponent_or_statement_maker_called_to_give_evidence
    | _ => false)
theorem evidence_act_1995_s173_2_call_on_request_compliance_truth_table_row_count : evidence_act_1995_s173_2_call_on_request_compliance_truth_table.length = 8 := by simp [evidence_act_1995_s173_2_call_on_request_compliance_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s173_2_call_on_request_compliance_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s173_2_call_on_request_compliance_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s173_2_call_on_request_compliance_truth_table_true_count : booleanTrueCount evidence_act_1995_s173_2_call_on_request_compliance_truth_table = 7 := by decide
theorem evidence_act_1995_s173_2_call_on_request_compliance_truth_table_false_count : booleanFalseCount evidence_act_1995_s173_2_call_on_request_compliance_truth_table = 1 := by decide

def evidence_act_1995_s174_2_foreign_statute_reference_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [foreign_instrument_is_statute, foreign_instrument_is_regulation, foreign_instrument_is_bylaw] =>
        evidence_act_1995_s174_2_foreign_statute_reference_scope foreign_instrument_is_statute foreign_instrument_is_regulation foreign_instrument_is_bylaw
    | _ => false)
theorem evidence_act_1995_s174_2_foreign_statute_reference_scope_truth_table_row_count : evidence_act_1995_s174_2_foreign_statute_reference_scope_truth_table.length = 8 := by simp [evidence_act_1995_s174_2_foreign_statute_reference_scope_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s174_2_foreign_statute_reference_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s174_2_foreign_statute_reference_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s174_2_foreign_statute_reference_scope_truth_table_true_count : booleanTrueCount evidence_act_1995_s174_2_foreign_statute_reference_scope_truth_table = 7 := by decide
theorem evidence_act_1995_s174_2_foreign_statute_reference_scope_truth_table_false_count : booleanFalseCount evidence_act_1995_s174_2_foreign_statute_reference_scope_truth_table = 1 := by decide

def evidence_act_1995_s174_1_foreign_law_source_route_truth_table : List Bool :=
  (booleanAssignments 8).map (fun inputs =>
    match inputs with
    | [foreign_instrument_is_statute_including_regulation_or_bylaw, foreign_instrument_is_proclamation, foreign_instrument_is_treaty, foreign_instrument_is_act_of_state, source_is_officially_printed_book_or_pamphlet, source_is_publication_appearing_reliable_to_court, source_is_or_would_be_used_in_foreign_courts, copy_is_proved_examined_copy] =>
        evidence_act_1995_s174_1_foreign_law_source_route foreign_instrument_is_statute_including_regulation_or_bylaw foreign_instrument_is_proclamation foreign_instrument_is_treaty foreign_instrument_is_act_of_state source_is_officially_printed_book_or_pamphlet source_is_publication_appearing_reliable_to_court source_is_or_would_be_used_in_foreign_courts copy_is_proved_examined_copy
    | _ => false)
theorem evidence_act_1995_s174_1_foreign_law_source_route_truth_table_row_count : evidence_act_1995_s174_1_foreign_law_source_route_truth_table.length = 256 := by simp [evidence_act_1995_s174_1_foreign_law_source_route_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s174_1_foreign_law_source_route_input_assignments_are_distinct : (booleanAssignments 8).Nodup := booleanAssignments_nodup 8
theorem evidence_act_1995_s174_1_foreign_law_source_route_input_rows_have_expected_width : (booleanAssignments 8).all (fun row => row.length == 8) = true := booleanAssignments_width_all 8
theorem evidence_act_1995_s174_1_foreign_law_source_route_truth_table_true_count : booleanTrueCount evidence_act_1995_s174_1_foreign_law_source_route_truth_table = 225 := by decide
theorem evidence_act_1995_s174_1_foreign_law_source_route_truth_table_false_count : booleanFalseCount evidence_act_1995_s174_1_foreign_law_source_route_truth_table = 31 := by decide

def evidence_act_1995_s175_1_foreign_unwritten_common_law_reports_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [evidence_concerns_foreign_unwritten_or_common_law, book_contains_reports_of_judgments_of_that_country_courts, book_is_or_would_be_used_there_to_inform_about_that_law] =>
        evidence_act_1995_s175_1_foreign_unwritten_common_law_reports evidence_concerns_foreign_unwritten_or_common_law book_contains_reports_of_judgments_of_that_country_courts book_is_or_would_be_used_there_to_inform_about_that_law
    | _ => false)
theorem evidence_act_1995_s175_1_foreign_unwritten_common_law_reports_truth_table_row_count : evidence_act_1995_s175_1_foreign_unwritten_common_law_reports_truth_table.length = 8 := by simp [evidence_act_1995_s175_1_foreign_unwritten_common_law_reports_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s175_1_foreign_unwritten_common_law_reports_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s175_1_foreign_unwritten_common_law_reports_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s175_1_foreign_unwritten_common_law_reports_truth_table_true_count : booleanTrueCount evidence_act_1995_s175_1_foreign_unwritten_common_law_reports_truth_table = 1 := by decide
theorem evidence_act_1995_s175_1_foreign_unwritten_common_law_reports_truth_table_false_count : booleanFalseCount evidence_act_1995_s175_1_foreign_unwritten_common_law_reports_truth_table = 7 := by decide

def evidence_act_1995_s175_2_foreign_statute_interpretation_reports_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [evidence_concerns_interpretation_of_foreign_country_statute, book_contains_reports_of_judgments_of_that_country_courts, book_is_or_would_be_used_there_to_inform_about_statute_interpretation] =>
        evidence_act_1995_s175_2_foreign_statute_interpretation_reports evidence_concerns_interpretation_of_foreign_country_statute book_contains_reports_of_judgments_of_that_country_courts book_is_or_would_be_used_there_to_inform_about_statute_interpretation
    | _ => false)
theorem evidence_act_1995_s175_2_foreign_statute_interpretation_reports_truth_table_row_count : evidence_act_1995_s175_2_foreign_statute_interpretation_reports_truth_table.length = 8 := by simp [evidence_act_1995_s175_2_foreign_statute_interpretation_reports_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s175_2_foreign_statute_interpretation_reports_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s175_2_foreign_statute_interpretation_reports_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s175_2_foreign_statute_interpretation_reports_truth_table_true_count : booleanTrueCount evidence_act_1995_s175_2_foreign_statute_interpretation_reports_truth_table = 1 := by decide
theorem evidence_act_1995_s175_2_foreign_statute_interpretation_reports_truth_table_false_count : booleanFalseCount evidence_act_1995_s175_2_foreign_statute_interpretation_reports_truth_table = 7 := by decide

def evidence_act_1995_s176_foreign_law_effect_question_judge_alone_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [proceeding_has_a_jury, necessary_to_ascertain_foreign_law_applicable_to_case_facts, question_concerns_effect_of_evidence_about_that_law] =>
        evidence_act_1995_s176_foreign_law_effect_question_judge_alone proceeding_has_a_jury necessary_to_ascertain_foreign_law_applicable_to_case_facts question_concerns_effect_of_evidence_about_that_law
    | _ => false)
theorem evidence_act_1995_s176_foreign_law_effect_question_judge_alone_truth_table_row_count : evidence_act_1995_s176_foreign_law_effect_question_judge_alone_truth_table.length = 8 := by simp [evidence_act_1995_s176_foreign_law_effect_question_judge_alone_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s176_foreign_law_effect_question_judge_alone_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s176_foreign_law_effect_question_judge_alone_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s176_foreign_law_effect_question_judge_alone_truth_table_true_count : booleanTrueCount evidence_act_1995_s176_foreign_law_effect_question_judge_alone_truth_table = 1 := by decide
theorem evidence_act_1995_s176_foreign_law_effect_question_judge_alone_truth_table_false_count : booleanFalseCount evidence_act_1995_s176_foreign_law_effect_question_judge_alone_truth_table = 7 := by decide

def evidence_act_1995_s177_1_expert_certificate_content_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [expert_certificate_signed_by_opinion_holder, certificate_states_person_name_and_address, certificate_specifies_training_study_or_experience_basis_for_specialised_knowledge, certificate_sets_out_opinion_held_by_person, opinion_expressed_wholly_or_substantially_based_on_that_knowledge] =>
        evidence_act_1995_s177_1_expert_certificate_content expert_certificate_signed_by_opinion_holder certificate_states_person_name_and_address certificate_specifies_training_study_or_experience_basis_for_specialised_knowledge certificate_sets_out_opinion_held_by_person opinion_expressed_wholly_or_substantially_based_on_that_knowledge
    | _ => false)
theorem evidence_act_1995_s177_1_expert_certificate_content_truth_table_row_count : evidence_act_1995_s177_1_expert_certificate_content_truth_table.length = 32 := by simp [evidence_act_1995_s177_1_expert_certificate_content_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s177_1_expert_certificate_content_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem evidence_act_1995_s177_1_expert_certificate_content_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem evidence_act_1995_s177_1_expert_certificate_content_truth_table_true_count : booleanTrueCount evidence_act_1995_s177_1_expert_certificate_content_truth_table = 1 := by decide
theorem evidence_act_1995_s177_1_expert_certificate_content_truth_table_false_count : booleanFalseCount evidence_act_1995_s177_1_expert_certificate_content_truth_table = 31 := by decide

def evidence_act_1995_s177_2_expert_certificate_application_gate_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [party_seeks_to_tender_expert_certificate, copy_of_certificate_served_on_each_other_party, written_proposed_tender_notice_served_on_each_other_party] =>
        evidence_act_1995_s177_2_expert_certificate_application_gate party_seeks_to_tender_expert_certificate copy_of_certificate_served_on_each_other_party written_proposed_tender_notice_served_on_each_other_party
    | _ => false)
theorem evidence_act_1995_s177_2_expert_certificate_application_gate_truth_table_row_count : evidence_act_1995_s177_2_expert_certificate_application_gate_truth_table.length = 8 := by simp [evidence_act_1995_s177_2_expert_certificate_application_gate_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s177_2_expert_certificate_application_gate_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s177_2_expert_certificate_application_gate_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s177_2_expert_certificate_application_gate_truth_table_true_count : booleanTrueCount evidence_act_1995_s177_2_expert_certificate_application_gate_truth_table = 1 := by decide
theorem evidence_act_1995_s177_2_expert_certificate_application_gate_truth_table_false_count : booleanFalseCount evidence_act_1995_s177_2_expert_certificate_application_gate_truth_table = 7 := by decide

def evidence_act_1995_s177_3_service_period_compliance_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [court_substituted_different_period_on_party_application, served_not_later_than_21_days_before_hearing, served_by_beginning_of_substituted_period] =>
        evidence_act_1995_s177_3_service_period_compliance court_substituted_different_period_on_party_application served_not_later_than_21_days_before_hearing served_by_beginning_of_substituted_period
    | _ => false)
theorem evidence_act_1995_s177_3_service_period_compliance_truth_table_row_count : evidence_act_1995_s177_3_service_period_compliance_truth_table.length = 8 := by simp [evidence_act_1995_s177_3_service_period_compliance_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s177_3_service_period_compliance_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s177_3_service_period_compliance_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s177_3_service_period_compliance_truth_table_true_count : booleanTrueCount evidence_act_1995_s177_3_service_period_compliance_truth_table = 4 := by decide
theorem evidence_act_1995_s177_3_service_period_compliance_truth_table_false_count : booleanFalseCount evidence_act_1995_s177_3_service_period_compliance_truth_table = 4 := by decide

def evidence_act_1995_s177_4_affidavit_proof_of_service_route_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [service_for_section_177_2_documents_occurred, affidavit_tendered_to_prove_that_service] =>
        evidence_act_1995_s177_4_affidavit_proof_of_service_route service_for_section_177_2_documents_occurred affidavit_tendered_to_prove_that_service
    | _ => false)
theorem evidence_act_1995_s177_4_affidavit_proof_of_service_route_truth_table_row_count : evidence_act_1995_s177_4_affidavit_proof_of_service_route_truth_table.length = 4 := by simp [evidence_act_1995_s177_4_affidavit_proof_of_service_route_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s177_4_affidavit_proof_of_service_route_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_s177_4_affidavit_proof_of_service_route_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_s177_4_affidavit_proof_of_service_route_truth_table_true_count : booleanTrueCount evidence_act_1995_s177_4_affidavit_proof_of_service_route_truth_table = 1 := by decide
theorem evidence_act_1995_s177_4_affidavit_proof_of_service_route_truth_table_false_count : booleanFalseCount evidence_act_1995_s177_4_affidavit_proof_of_service_route_truth_table = 3 := by decide

def evidence_act_1995_s177_5_call_signatory_compliance_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [valid_written_notice_requires_certificate_signatory_to_be_called, certificate_signatory_called_to_give_evidence] =>
        evidence_act_1995_s177_5_call_signatory_compliance valid_written_notice_requires_certificate_signatory_to_be_called certificate_signatory_called_to_give_evidence
    | _ => false)
theorem evidence_act_1995_s177_5_call_signatory_compliance_truth_table_row_count : evidence_act_1995_s177_5_call_signatory_compliance_truth_table.length = 4 := by simp [evidence_act_1995_s177_5_call_signatory_compliance_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s177_5_call_signatory_compliance_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_s177_5_call_signatory_compliance_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_s177_5_call_signatory_compliance_truth_table_true_count : booleanTrueCount evidence_act_1995_s177_5_call_signatory_compliance_truth_table = 3 := by decide
theorem evidence_act_1995_s177_5_call_signatory_compliance_truth_table_false_count : booleanFalseCount evidence_act_1995_s177_5_call_signatory_compliance_truth_table = 1 := by decide

def evidence_act_1995_s177_6_inadmissibility_after_call_requirement_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [valid_written_notice_requires_certificate_signatory_to_be_called, expert_certificate_not_admitted_as_evidence] =>
        evidence_act_1995_s177_6_inadmissibility_after_call_requirement valid_written_notice_requires_certificate_signatory_to_be_called expert_certificate_not_admitted_as_evidence
    | _ => false)
theorem evidence_act_1995_s177_6_inadmissibility_after_call_requirement_truth_table_row_count : evidence_act_1995_s177_6_inadmissibility_after_call_requirement_truth_table.length = 4 := by simp [evidence_act_1995_s177_6_inadmissibility_after_call_requirement_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s177_6_inadmissibility_after_call_requirement_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_s177_6_inadmissibility_after_call_requirement_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_s177_6_inadmissibility_after_call_requirement_truth_table_true_count : booleanTrueCount evidence_act_1995_s177_6_inadmissibility_after_call_requirement_truth_table = 3 := by decide
theorem evidence_act_1995_s177_6_inadmissibility_after_call_requirement_truth_table_false_count : booleanFalseCount evidence_act_1995_s177_6_inadmissibility_after_call_requirement_truth_table = 1 := by decide

def evidence_act_1995_s177_7_costs_order_basis_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [party_required_another_party_to_call_signatory, requirement_was_without_reasonable_cause, court_considers_costs_order_just] =>
        evidence_act_1995_s177_7_costs_order_basis party_required_another_party_to_call_signatory requirement_was_without_reasonable_cause court_considers_costs_order_just
    | _ => false)
theorem evidence_act_1995_s177_7_costs_order_basis_truth_table_row_count : evidence_act_1995_s177_7_costs_order_basis_truth_table.length = 8 := by simp [evidence_act_1995_s177_7_costs_order_basis_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s177_7_costs_order_basis_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s177_7_costs_order_basis_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s177_7_costs_order_basis_truth_table_true_count : booleanTrueCount evidence_act_1995_s177_7_costs_order_basis_truth_table = 1 := by decide
theorem evidence_act_1995_s177_7_costs_order_basis_truth_table_false_count : booleanFalseCount evidence_act_1995_s177_7_costs_order_basis_truth_table = 7 := by decide

def evidence_act_1995_s178_1_covered_fact_categories_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [fact_is_conviction_or_acquittal_of_person_charged, fact_is_sentence_for_punishment_or_pecuniary_penalty, fact_is_court_order, fact_is_pendency_or_existence_of_civil_or_criminal_proceeding] =>
        evidence_act_1995_s178_1_covered_fact_categories fact_is_conviction_or_acquittal_of_person_charged fact_is_sentence_for_punishment_or_pecuniary_penalty fact_is_court_order fact_is_pendency_or_existence_of_civil_or_criminal_proceeding
    | _ => false)
theorem evidence_act_1995_s178_1_covered_fact_categories_truth_table_row_count : evidence_act_1995_s178_1_covered_fact_categories_truth_table.length = 16 := by simp [evidence_act_1995_s178_1_covered_fact_categories_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s178_1_covered_fact_categories_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem evidence_act_1995_s178_1_covered_fact_categories_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem evidence_act_1995_s178_1_covered_fact_categories_truth_table_true_count : booleanTrueCount evidence_act_1995_s178_1_covered_fact_categories_truth_table = 15 := by decide
theorem evidence_act_1995_s178_1_covered_fact_categories_truth_table_false_count : booleanFalseCount evidence_act_1995_s178_1_covered_fact_categories_truth_table = 1 := by decide

def evidence_act_1995_s178_2_judicial_certificate_proof_route_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [fact_is_one_listed_in_section_178_1, certificate_signed_by_judge_magistrate_registrar_or_other_proper_officer, certificate_shows_fact_or_purports_particulars_of_relevant_record, certificate_states_time_and_place_of_event_or_proceeding, certificate_states_title_of_applicable_court] =>
        evidence_act_1995_s178_2_judicial_certificate_proof_route fact_is_one_listed_in_section_178_1 certificate_signed_by_judge_magistrate_registrar_or_other_proper_officer certificate_shows_fact_or_purports_particulars_of_relevant_record certificate_states_time_and_place_of_event_or_proceeding certificate_states_title_of_applicable_court
    | _ => false)
theorem evidence_act_1995_s178_2_judicial_certificate_proof_route_truth_table_row_count : evidence_act_1995_s178_2_judicial_certificate_proof_route_truth_table.length = 32 := by simp [evidence_act_1995_s178_2_judicial_certificate_proof_route_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s178_2_judicial_certificate_proof_route_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem evidence_act_1995_s178_2_judicial_certificate_proof_route_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem evidence_act_1995_s178_2_judicial_certificate_proof_route_truth_table_true_count : booleanTrueCount evidence_act_1995_s178_2_judicial_certificate_proof_route_truth_table = 1 := by decide
theorem evidence_act_1995_s178_2_judicial_certificate_proof_route_truth_table_false_count : booleanFalseCount evidence_act_1995_s178_2_judicial_certificate_proof_route_truth_table = 31 := by decide

def evidence_act_1995_s178_3_offence_or_matter_particulars_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [certificate_satisfies_section_178_2, certificate_shows_conviction_acquittal_sentence_or_order, particular_offence_or_matter_is_stated_in_certificate] =>
        evidence_act_1995_s178_3_offence_or_matter_particulars certificate_satisfies_section_178_2 certificate_shows_conviction_acquittal_sentence_or_order particular_offence_or_matter_is_stated_in_certificate
    | _ => false)
theorem evidence_act_1995_s178_3_offence_or_matter_particulars_truth_table_row_count : evidence_act_1995_s178_3_offence_or_matter_particulars_truth_table.length = 8 := by simp [evidence_act_1995_s178_3_offence_or_matter_particulars_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s178_3_offence_or_matter_particulars_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s178_3_offence_or_matter_particulars_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s178_3_offence_or_matter_particulars_truth_table_true_count : booleanTrueCount evidence_act_1995_s178_3_offence_or_matter_particulars_truth_table = 1 := by decide
theorem evidence_act_1995_s178_3_offence_or_matter_particulars_truth_table_false_count : booleanFalseCount evidence_act_1995_s178_3_offence_or_matter_particulars_truth_table = 7 := by decide

def evidence_act_1995_s178_4_proceeding_particulars_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [certificate_satisfies_section_178_2, certificate_shows_pendency_or_existence_of_proceeding, particular_nature_and_occasion_or_ground_and_cause_is_stated] =>
        evidence_act_1995_s178_4_proceeding_particulars certificate_satisfies_section_178_2 certificate_shows_pendency_or_existence_of_proceeding particular_nature_and_occasion_or_ground_and_cause_is_stated
    | _ => false)
theorem evidence_act_1995_s178_4_proceeding_particulars_truth_table_row_count : evidence_act_1995_s178_4_proceeding_particulars_truth_table.length = 8 := by simp [evidence_act_1995_s178_4_proceeding_particulars_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s178_4_proceeding_particulars_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s178_4_proceeding_particulars_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s178_4_proceeding_particulars_truth_table_true_count : booleanTrueCount evidence_act_1995_s178_4_proceeding_particulars_truth_table = 1 := by decide
theorem evidence_act_1995_s178_4_proceeding_particulars_truth_table_false_count : booleanFalseCount evidence_act_1995_s178_4_proceeding_particulars_truth_table = 7 := by decide

def evidence_act_1995_s178_5_stated_certificate_particulars_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [certificate_satisfies_section_178_2, certificate_purports_particulars_of_listed_record_or_proceeding, matter_is_stated_in_certificate] =>
        evidence_act_1995_s178_5_stated_certificate_particulars certificate_satisfies_section_178_2 certificate_purports_particulars_of_listed_record_or_proceeding matter_is_stated_in_certificate
    | _ => false)
theorem evidence_act_1995_s178_5_stated_certificate_particulars_truth_table_row_count : evidence_act_1995_s178_5_stated_certificate_particulars_truth_table.length = 8 := by simp [evidence_act_1995_s178_5_stated_certificate_particulars_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s178_5_stated_certificate_particulars_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s178_5_stated_certificate_particulars_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s178_5_stated_certificate_particulars_truth_table_true_count : booleanTrueCount evidence_act_1995_s178_5_stated_certificate_particulars_truth_table = 1 := by decide
theorem evidence_act_1995_s178_5_stated_certificate_particulars_truth_table_false_count : booleanFalseCount evidence_act_1995_s178_5_stated_certificate_particulars_truth_table = 7 := by decide

def evidence_act_1995_s178_6a_acquittal_includes_dismissal_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [charge_has_been_acquitted_by_applicable_court, charge_has_been_dismissed_by_applicable_court] =>
        evidence_act_1995_s178_6a_acquittal_includes_dismissal charge_has_been_acquitted_by_applicable_court charge_has_been_dismissed_by_applicable_court
    | _ => false)
theorem evidence_act_1995_s178_6a_acquittal_includes_dismissal_truth_table_row_count : evidence_act_1995_s178_6a_acquittal_includes_dismissal_truth_table.length = 4 := by simp [evidence_act_1995_s178_6a_acquittal_includes_dismissal_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s178_6a_acquittal_includes_dismissal_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_s178_6a_acquittal_includes_dismissal_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_s178_6a_acquittal_includes_dismissal_truth_table_true_count : booleanTrueCount evidence_act_1995_s178_6a_acquittal_includes_dismissal_truth_table = 3 := by decide
theorem evidence_act_1995_s178_6a_acquittal_includes_dismissal_truth_table_false_count : booleanFalseCount evidence_act_1995_s178_6a_acquittal_includes_dismissal_truth_table = 1 := by decide

def evidence_act_1995_s178_6b_applicable_court_categories_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [court_is_australian_court, court_is_foreign_court] =>
        evidence_act_1995_s178_6b_applicable_court_categories court_is_australian_court court_is_foreign_court
    | _ => false)
theorem evidence_act_1995_s178_6b_applicable_court_categories_truth_table_row_count : evidence_act_1995_s178_6b_applicable_court_categories_truth_table.length = 4 := by simp [evidence_act_1995_s178_6b_applicable_court_categories_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s178_6b_applicable_court_categories_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_s178_6b_applicable_court_categories_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_s178_6b_applicable_court_categories_truth_table_true_count : booleanTrueCount evidence_act_1995_s178_6b_applicable_court_categories_truth_table = 3 := by decide
theorem evidence_act_1995_s178_6b_applicable_court_categories_truth_table_false_count : booleanFalseCount evidence_act_1995_s178_6b_applicable_court_categories_truth_table = 1 := by decide

def evidence_act_1995_s179_1_fingerprint_expert_affidavit_conditions_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [actor_is_member_of_state_or_territory_police_force_as_defined_for_section_179, affidavit_is_in_form_prescribed_for_this_section, affidavit_states_actor_is_fingerprint_expert_for_that_police_force] =>
        evidence_act_1995_s179_1_fingerprint_expert_affidavit_conditions actor_is_member_of_state_or_territory_police_force_as_defined_for_section_179 affidavit_is_in_form_prescribed_for_this_section affidavit_states_actor_is_fingerprint_expert_for_that_police_force
    | _ => false)
theorem evidence_act_1995_s179_1_fingerprint_expert_affidavit_conditions_truth_table_row_count : evidence_act_1995_s179_1_fingerprint_expert_affidavit_conditions_truth_table.length = 8 := by simp [evidence_act_1995_s179_1_fingerprint_expert_affidavit_conditions_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s179_1_fingerprint_expert_affidavit_conditions_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s179_1_fingerprint_expert_affidavit_conditions_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s179_1_fingerprint_expert_affidavit_conditions_truth_table_true_count : booleanTrueCount evidence_act_1995_s179_1_fingerprint_expert_affidavit_conditions_truth_table = 1 := by decide
theorem evidence_act_1995_s179_1_fingerprint_expert_affidavit_conditions_truth_table_false_count : booleanFalseCount evidence_act_1995_s179_1_fingerprint_expert_affidavit_conditions_truth_table = 7 := by decide

def evidence_act_1995_s179_2a_fingerprint_identity_evidence_route_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [affidavit_satisfies_section_179_1, alleged_conviction_is_in_that_state_or_territory, fingerprint_card_is_referred_to_in_affidavit_and_marked_for_identification, conviction_certificate_or_certified_copy_is_annexed, fingerprint_person_is_person_in_annexed_conviction_certificate] =>
        evidence_act_1995_s179_2a_fingerprint_identity_evidence_route affidavit_satisfies_section_179_1 alleged_conviction_is_in_that_state_or_territory fingerprint_card_is_referred_to_in_affidavit_and_marked_for_identification conviction_certificate_or_certified_copy_is_annexed fingerprint_person_is_person_in_annexed_conviction_certificate
    | _ => false)
theorem evidence_act_1995_s179_2a_fingerprint_identity_evidence_route_truth_table_row_count : evidence_act_1995_s179_2a_fingerprint_identity_evidence_route_truth_table.length = 32 := by simp [evidence_act_1995_s179_2a_fingerprint_identity_evidence_route_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s179_2a_fingerprint_identity_evidence_route_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem evidence_act_1995_s179_2a_fingerprint_identity_evidence_route_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem evidence_act_1995_s179_2a_fingerprint_identity_evidence_route_truth_table_true_count : booleanTrueCount evidence_act_1995_s179_2a_fingerprint_identity_evidence_route_truth_table = 1 := by decide
theorem evidence_act_1995_s179_2a_fingerprint_identity_evidence_route_truth_table_false_count : booleanFalseCount evidence_act_1995_s179_2a_fingerprint_identity_evidence_route_truth_table = 31 := by decide

def evidence_act_1995_s179_2b_fingerprint_conviction_evidence_route_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [affidavit_satisfies_section_179_1, alleged_conviction_is_in_that_state_or_territory, fingerprint_card_is_referred_to_in_affidavit_and_marked_for_identification, conviction_certificate_or_certified_copy_is_annexed, fingerprint_person_is_person_in_annexed_conviction_certificate] =>
        evidence_act_1995_s179_2b_fingerprint_conviction_evidence_route affidavit_satisfies_section_179_1 alleged_conviction_is_in_that_state_or_territory fingerprint_card_is_referred_to_in_affidavit_and_marked_for_identification conviction_certificate_or_certified_copy_is_annexed fingerprint_person_is_person_in_annexed_conviction_certificate
    | _ => false)
theorem evidence_act_1995_s179_2b_fingerprint_conviction_evidence_route_truth_table_row_count : evidence_act_1995_s179_2b_fingerprint_conviction_evidence_route_truth_table.length = 32 := by simp [evidence_act_1995_s179_2b_fingerprint_conviction_evidence_route_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s179_2b_fingerprint_conviction_evidence_route_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem evidence_act_1995_s179_2b_fingerprint_conviction_evidence_route_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem evidence_act_1995_s179_2b_fingerprint_conviction_evidence_route_truth_table_true_count : booleanTrueCount evidence_act_1995_s179_2b_fingerprint_conviction_evidence_route_truth_table = 1 := by decide
theorem evidence_act_1995_s179_2b_fingerprint_conviction_evidence_route_truth_table_false_count : booleanFalseCount evidence_act_1995_s179_2b_fingerprint_conviction_evidence_route_truth_table = 31 := by decide

def evidence_act_1995_s179_2c_other_offence_statement_evidence_route_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [affidavit_satisfies_section_179_1, alleged_conviction_is_in_that_state_or_territory, fingerprint_card_is_referred_to_in_affidavit_and_marked_for_identification, conviction_certificate_or_certified_copy_is_annexed, fingerprint_person_is_person_in_annexed_conviction_certificate, another_offence_is_stated_in_affidavit] =>
        evidence_act_1995_s179_2c_other_offence_statement_evidence_route affidavit_satisfies_section_179_1 alleged_conviction_is_in_that_state_or_territory fingerprint_card_is_referred_to_in_affidavit_and_marked_for_identification conviction_certificate_or_certified_copy_is_annexed fingerprint_person_is_person_in_annexed_conviction_certificate another_offence_is_stated_in_affidavit
    | _ => false)
theorem evidence_act_1995_s179_2c_other_offence_statement_evidence_route_truth_table_row_count : evidence_act_1995_s179_2c_other_offence_statement_evidence_route_truth_table.length = 64 := by simp [evidence_act_1995_s179_2c_other_offence_statement_evidence_route_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s179_2c_other_offence_statement_evidence_route_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem evidence_act_1995_s179_2c_other_offence_statement_evidence_route_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem evidence_act_1995_s179_2c_other_offence_statement_evidence_route_truth_table_true_count : booleanTrueCount evidence_act_1995_s179_2c_other_offence_statement_evidence_route_truth_table = 1 := by decide
theorem evidence_act_1995_s179_2c_other_offence_statement_evidence_route_truth_table_false_count : booleanFalseCount evidence_act_1995_s179_2c_other_offence_statement_evidence_route_truth_table = 63 := by decide

def evidence_act_1995_s180_1_fingerprint_expert_affidavit_conditions_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [actor_is_afp_employee_or_special_afp_member, affidavit_is_in_form_prescribed_for_this_section, affidavit_states_actor_is_fingerprint_expert_for_australian_federal_police] =>
        evidence_act_1995_s180_1_fingerprint_expert_affidavit_conditions actor_is_afp_employee_or_special_afp_member affidavit_is_in_form_prescribed_for_this_section affidavit_states_actor_is_fingerprint_expert_for_australian_federal_police
    | _ => false)
theorem evidence_act_1995_s180_1_fingerprint_expert_affidavit_conditions_truth_table_row_count : evidence_act_1995_s180_1_fingerprint_expert_affidavit_conditions_truth_table.length = 8 := by simp [evidence_act_1995_s180_1_fingerprint_expert_affidavit_conditions_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s180_1_fingerprint_expert_affidavit_conditions_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s180_1_fingerprint_expert_affidavit_conditions_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s180_1_fingerprint_expert_affidavit_conditions_truth_table_true_count : booleanTrueCount evidence_act_1995_s180_1_fingerprint_expert_affidavit_conditions_truth_table = 1 := by decide
theorem evidence_act_1995_s180_1_fingerprint_expert_affidavit_conditions_truth_table_false_count : booleanFalseCount evidence_act_1995_s180_1_fingerprint_expert_affidavit_conditions_truth_table = 7 := by decide

def evidence_act_1995_s180_2a_fingerprint_identity_evidence_route_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [affidavit_satisfies_section_180_1, alleged_conviction_is_for_an_offence_against_commonwealth_law, fingerprint_card_is_referred_to_in_affidavit_and_marked_for_identification, conviction_certificate_or_certified_copy_is_annexed, fingerprint_person_is_person_in_annexed_conviction_certificate] =>
        evidence_act_1995_s180_2a_fingerprint_identity_evidence_route affidavit_satisfies_section_180_1 alleged_conviction_is_for_an_offence_against_commonwealth_law fingerprint_card_is_referred_to_in_affidavit_and_marked_for_identification conviction_certificate_or_certified_copy_is_annexed fingerprint_person_is_person_in_annexed_conviction_certificate
    | _ => false)
theorem evidence_act_1995_s180_2a_fingerprint_identity_evidence_route_truth_table_row_count : evidence_act_1995_s180_2a_fingerprint_identity_evidence_route_truth_table.length = 32 := by simp [evidence_act_1995_s180_2a_fingerprint_identity_evidence_route_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s180_2a_fingerprint_identity_evidence_route_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem evidence_act_1995_s180_2a_fingerprint_identity_evidence_route_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem evidence_act_1995_s180_2a_fingerprint_identity_evidence_route_truth_table_true_count : booleanTrueCount evidence_act_1995_s180_2a_fingerprint_identity_evidence_route_truth_table = 1 := by decide
theorem evidence_act_1995_s180_2a_fingerprint_identity_evidence_route_truth_table_false_count : booleanFalseCount evidence_act_1995_s180_2a_fingerprint_identity_evidence_route_truth_table = 31 := by decide

def evidence_act_1995_s180_2b_fingerprint_conviction_evidence_route_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [affidavit_satisfies_section_180_1, alleged_conviction_is_for_an_offence_against_commonwealth_law, fingerprint_card_is_referred_to_in_affidavit_and_marked_for_identification, conviction_certificate_or_certified_copy_is_annexed, fingerprint_person_is_person_in_annexed_conviction_certificate] =>
        evidence_act_1995_s180_2b_fingerprint_conviction_evidence_route affidavit_satisfies_section_180_1 alleged_conviction_is_for_an_offence_against_commonwealth_law fingerprint_card_is_referred_to_in_affidavit_and_marked_for_identification conviction_certificate_or_certified_copy_is_annexed fingerprint_person_is_person_in_annexed_conviction_certificate
    | _ => false)
theorem evidence_act_1995_s180_2b_fingerprint_conviction_evidence_route_truth_table_row_count : evidence_act_1995_s180_2b_fingerprint_conviction_evidence_route_truth_table.length = 32 := by simp [evidence_act_1995_s180_2b_fingerprint_conviction_evidence_route_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s180_2b_fingerprint_conviction_evidence_route_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem evidence_act_1995_s180_2b_fingerprint_conviction_evidence_route_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem evidence_act_1995_s180_2b_fingerprint_conviction_evidence_route_truth_table_true_count : booleanTrueCount evidence_act_1995_s180_2b_fingerprint_conviction_evidence_route_truth_table = 1 := by decide
theorem evidence_act_1995_s180_2b_fingerprint_conviction_evidence_route_truth_table_false_count : booleanFalseCount evidence_act_1995_s180_2b_fingerprint_conviction_evidence_route_truth_table = 31 := by decide

def evidence_act_1995_s180_2c_other_offence_statement_evidence_route_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [affidavit_satisfies_section_180_1, alleged_conviction_is_for_an_offence_against_commonwealth_law, fingerprint_card_is_referred_to_in_affidavit_and_marked_for_identification, conviction_certificate_or_certified_copy_is_annexed, fingerprint_person_is_person_in_annexed_conviction_certificate, another_offence_is_stated_in_affidavit] =>
        evidence_act_1995_s180_2c_other_offence_statement_evidence_route affidavit_satisfies_section_180_1 alleged_conviction_is_for_an_offence_against_commonwealth_law fingerprint_card_is_referred_to_in_affidavit_and_marked_for_identification conviction_certificate_or_certified_copy_is_annexed fingerprint_person_is_person_in_annexed_conviction_certificate another_offence_is_stated_in_affidavit
    | _ => false)
theorem evidence_act_1995_s180_2c_other_offence_statement_evidence_route_truth_table_row_count : evidence_act_1995_s180_2c_other_offence_statement_evidence_route_truth_table.length = 64 := by simp [evidence_act_1995_s180_2c_other_offence_statement_evidence_route_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s180_2c_other_offence_statement_evidence_route_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem evidence_act_1995_s180_2c_other_offence_statement_evidence_route_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem evidence_act_1995_s180_2c_other_offence_statement_evidence_route_truth_table_true_count : booleanTrueCount evidence_act_1995_s180_2c_other_offence_statement_evidence_route_truth_table = 1 := by decide
theorem evidence_act_1995_s180_2c_other_offence_statement_evidence_route_truth_table_false_count : booleanFalseCount evidence_act_1995_s180_2c_other_offence_statement_evidence_route_truth_table = 63 := by decide

def evidence_act_1995_s179_3_territory_police_force_mapping_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [territory_has_its_own_police_force, force_is_that_territorys_own_police_force, force_performs_territory_policing_functions] =>
        evidence_act_1995_s179_3_territory_police_force_mapping territory_has_its_own_police_force force_is_that_territorys_own_police_force force_performs_territory_policing_functions
    | _ => false)
theorem evidence_act_1995_s179_3_territory_police_force_mapping_truth_table_row_count : evidence_act_1995_s179_3_territory_police_force_mapping_truth_table.length = 8 := by simp [evidence_act_1995_s179_3_territory_police_force_mapping_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s179_3_territory_police_force_mapping_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s179_3_territory_police_force_mapping_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s179_3_territory_police_force_mapping_truth_table_true_count : booleanTrueCount evidence_act_1995_s179_3_territory_police_force_mapping_truth_table = 4 := by decide
theorem evidence_act_1995_s179_3_territory_police_force_mapping_truth_table_false_count : booleanFalseCount evidence_act_1995_s179_3_territory_police_force_mapping_truth_table = 4 := by decide

def evidence_act_1995_s181_1_affidavit_service_proof_route_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [service_giving_or_sending_occurred_under_australian_law, instrument_is_written_notification_notice_order_or_direction, affidavit_maker_is_person_who_served_gave_or_sent_it, affidavit_is_offered_to_prove_that_service] =>
        evidence_act_1995_s181_1_affidavit_service_proof_route service_giving_or_sending_occurred_under_australian_law instrument_is_written_notification_notice_order_or_direction affidavit_maker_is_person_who_served_gave_or_sent_it affidavit_is_offered_to_prove_that_service
    | _ => false)
theorem evidence_act_1995_s181_1_affidavit_service_proof_route_truth_table_row_count : evidence_act_1995_s181_1_affidavit_service_proof_route_truth_table.length = 16 := by simp [evidence_act_1995_s181_1_affidavit_service_proof_route_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s181_1_affidavit_service_proof_route_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem evidence_act_1995_s181_1_affidavit_service_proof_route_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem evidence_act_1995_s181_1_affidavit_service_proof_route_truth_table_true_count : booleanTrueCount evidence_act_1995_s181_1_affidavit_service_proof_route_truth_table = 1 := by decide
theorem evidence_act_1995_s181_1_affidavit_service_proof_route_truth_table_false_count : booleanFalseCount evidence_act_1995_s181_1_affidavit_service_proof_route_truth_table = 15 := by decide

def evidence_act_1995_s181_2_cross_examination_attendance_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [person_made_section_181_affidavit_for_proceeding, party_requires_that_person_to_attend_for_cross_examination, affidavit_maker_attends_for_cross_examination] =>
        evidence_act_1995_s181_2_cross_examination_attendance person_made_section_181_affidavit_for_proceeding party_requires_that_person_to_attend_for_cross_examination affidavit_maker_attends_for_cross_examination
    | _ => false)
theorem evidence_act_1995_s181_2_cross_examination_attendance_truth_table_row_count : evidence_act_1995_s181_2_cross_examination_attendance_truth_table.length = 8 := by simp [evidence_act_1995_s181_2_cross_examination_attendance_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s181_2_cross_examination_attendance_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s181_2_cross_examination_attendance_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s181_2_cross_examination_attendance_truth_table_true_count : booleanTrueCount evidence_act_1995_s181_2_cross_examination_attendance_truth_table = 7 := by decide
theorem evidence_act_1995_s181_2_cross_examination_attendance_truth_table_false_count : booleanFalseCount evidence_act_1995_s181_2_cross_examination_attendance_truth_table = 1 := by decide

def evidence_act_1995_s182_1_commonwealth_record_application_scope_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [provision_is_listed_in_section_182_1_table, document_is_or_was_part_or_form_of_commonwealth_record] =>
        evidence_act_1995_s182_1_commonwealth_record_application_scope provision_is_listed_in_section_182_1_table document_is_or_was_part_or_form_of_commonwealth_record
    | _ => false)
theorem evidence_act_1995_s182_1_commonwealth_record_application_scope_truth_table_row_count : evidence_act_1995_s182_1_commonwealth_record_application_scope_truth_table.length = 4 := by simp [evidence_act_1995_s182_1_commonwealth_record_application_scope_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s182_1_commonwealth_record_application_scope_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_s182_1_commonwealth_record_application_scope_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_s182_1_commonwealth_record_application_scope_truth_table_true_count : booleanTrueCount evidence_act_1995_s182_1_commonwealth_record_application_scope_truth_table = 1 := by decide
theorem evidence_act_1995_s182_1_commonwealth_record_application_scope_truth_table_false_count : booleanFalseCount evidence_act_1995_s182_1_commonwealth_record_application_scope_truth_table = 3 := by decide

def evidence_act_1995_s182_2_nonfederal_hearsay_reference_extension_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [provision_is_section_69_subsection_70_1_or_section_71, proceeding_is_not_in_a_federal_court, hearsay_rule_reference_is_treated_as_any_rule_restricting_admissibility_or_use_of_hearsay] =>
        evidence_act_1995_s182_2_nonfederal_hearsay_reference_extension provision_is_section_69_subsection_70_1_or_section_71 proceeding_is_not_in_a_federal_court hearsay_rule_reference_is_treated_as_any_rule_restricting_admissibility_or_use_of_hearsay
    | _ => false)
theorem evidence_act_1995_s182_2_nonfederal_hearsay_reference_extension_truth_table_row_count : evidence_act_1995_s182_2_nonfederal_hearsay_reference_extension_truth_table.length = 8 := by simp [evidence_act_1995_s182_2_nonfederal_hearsay_reference_extension_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s182_2_nonfederal_hearsay_reference_extension_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s182_2_nonfederal_hearsay_reference_extension_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s182_2_nonfederal_hearsay_reference_extension_truth_table_true_count : booleanTrueCount evidence_act_1995_s182_2_nonfederal_hearsay_reference_extension_truth_table = 1 := by decide
theorem evidence_act_1995_s182_2_nonfederal_hearsay_reference_extension_truth_table_false_count : booleanFalseCount evidence_act_1995_s182_2_nonfederal_hearsay_reference_extension_truth_table = 7 := by decide

def evidence_act_1995_s182_3_tag_label_application_limit_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [section_70_1_is_applied_under_section_182_1, item_is_tag_or_label_attached_to_object, attachment_is_reasonably_supposed_in_qualifying_commonwealth_record_activity] =>
        evidence_act_1995_s182_3_tag_label_application_limit section_70_1_is_applied_under_section_182_1 item_is_tag_or_label_attached_to_object attachment_is_reasonably_supposed_in_qualifying_commonwealth_record_activity
    | _ => false)
theorem evidence_act_1995_s182_3_tag_label_application_limit_truth_table_row_count : evidence_act_1995_s182_3_tag_label_application_limit_truth_table.length = 8 := by simp [evidence_act_1995_s182_3_tag_label_application_limit_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s182_3_tag_label_application_limit_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s182_3_tag_label_application_limit_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s182_3_tag_label_application_limit_truth_table_true_count : booleanTrueCount evidence_act_1995_s182_3_tag_label_application_limit_truth_table = 1 := by decide
theorem evidence_act_1995_s182_3_tag_label_application_limit_truth_table_false_count : booleanFalseCount evidence_act_1995_s182_3_tag_label_application_limit_truth_table = 7 := by decide

def evidence_act_1995_s182_4a_document_includes_writing_on_object_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [item_is_a_document_for_section_70_1_application, item_is_writing_placed_on_an_object] =>
        evidence_act_1995_s182_4a_document_includes_writing_on_object item_is_a_document_for_section_70_1_application item_is_writing_placed_on_an_object
    | _ => false)
theorem evidence_act_1995_s182_4a_document_includes_writing_on_object_truth_table_row_count : evidence_act_1995_s182_4a_document_includes_writing_on_object_truth_table.length = 4 := by simp [evidence_act_1995_s182_4a_document_includes_writing_on_object_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s182_4a_document_includes_writing_on_object_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_s182_4a_document_includes_writing_on_object_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_s182_4a_document_includes_writing_on_object_truth_table_true_count : booleanTrueCount evidence_act_1995_s182_4a_document_includes_writing_on_object_truth_table = 3 := by decide
theorem evidence_act_1995_s182_4a_document_includes_writing_on_object_truth_table_false_count : booleanFalseCount evidence_act_1995_s182_4a_document_includes_writing_on_object_truth_table = 1 := by decide

def evidence_act_1995_s182_4b_tag_label_includes_writing_on_object_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [item_is_tag_or_label_attached_to_object_for_section_182_3, item_is_writing_placed_on_an_object] =>
        evidence_act_1995_s182_4b_tag_label_includes_writing_on_object item_is_tag_or_label_attached_to_object_for_section_182_3 item_is_writing_placed_on_an_object
    | _ => false)
theorem evidence_act_1995_s182_4b_tag_label_includes_writing_on_object_truth_table_row_count : evidence_act_1995_s182_4b_tag_label_includes_writing_on_object_truth_table.length = 4 := by simp [evidence_act_1995_s182_4b_tag_label_includes_writing_on_object_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s182_4b_tag_label_includes_writing_on_object_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_s182_4b_tag_label_includes_writing_on_object_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_s182_4b_tag_label_includes_writing_on_object_truth_table_true_count : booleanTrueCount evidence_act_1995_s182_4b_tag_label_includes_writing_on_object_truth_table = 3 := by decide
theorem evidence_act_1995_s182_4b_tag_label_includes_writing_on_object_truth_table_false_count : booleanFalseCount evidence_act_1995_s182_4b_tag_label_includes_writing_on_object_truth_table = 1 := by decide

def evidence_act_1995_s182_4a_commonwealth_postal_article_scope_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [section_160_is_applied_under_section_182_4a, postal_article_was_sent_by_commonwealth_agency] =>
        evidence_act_1995_s182_4a_commonwealth_postal_article_scope section_160_is_applied_under_section_182_4a postal_article_was_sent_by_commonwealth_agency
    | _ => false)
theorem evidence_act_1995_s182_4a_commonwealth_postal_article_scope_truth_table_row_count : evidence_act_1995_s182_4a_commonwealth_postal_article_scope_truth_table.length = 4 := by simp [evidence_act_1995_s182_4a_commonwealth_postal_article_scope_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s182_4a_commonwealth_postal_article_scope_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_s182_4a_commonwealth_postal_article_scope_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_s182_4a_commonwealth_postal_article_scope_truth_table_true_count : booleanTrueCount evidence_act_1995_s182_4a_commonwealth_postal_article_scope_truth_table = 1 := by decide
theorem evidence_act_1995_s182_4a_commonwealth_postal_article_scope_truth_table_false_count : booleanFalseCount evidence_act_1995_s182_4a_commonwealth_postal_article_scope_truth_table = 3 := by decide

def evidence_act_1995_s182_4b_commonwealth_document_possession_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [provision_is_listed_in_section_182_4b, document_is_in_commonwealth_entity_possession, document_was_destroyed_after_qualifying_commonwealth_possession_or_transfer_for_destruction] =>
        evidence_act_1995_s182_4b_commonwealth_document_possession_scope provision_is_listed_in_section_182_4b document_is_in_commonwealth_entity_possession document_was_destroyed_after_qualifying_commonwealth_possession_or_transfer_for_destruction
    | _ => false)
theorem evidence_act_1995_s182_4b_commonwealth_document_possession_scope_truth_table_row_count : evidence_act_1995_s182_4b_commonwealth_document_possession_scope_truth_table.length = 8 := by simp [evidence_act_1995_s182_4b_commonwealth_document_possession_scope_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s182_4b_commonwealth_document_possession_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s182_4b_commonwealth_document_possession_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s182_4b_commonwealth_document_possession_scope_truth_table_true_count : booleanTrueCount evidence_act_1995_s182_4b_commonwealth_document_possession_scope_truth_table = 3 := by decide
theorem evidence_act_1995_s182_4b_commonwealth_document_possession_scope_truth_table_false_count : booleanFalseCount evidence_act_1995_s182_4b_commonwealth_document_possession_scope_truth_table = 5 := by decide

def evidence_act_1995_s182_5_preserves_enabling_state_territory_law_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [state_or_territory_law_enables_evidence_of_a_referred_matter, that_state_or_territory_law_continues_to_enable_the_evidence] =>
        evidence_act_1995_s182_5_preserves_enabling_state_territory_law state_or_territory_law_enables_evidence_of_a_referred_matter that_state_or_territory_law_continues_to_enable_the_evidence
    | _ => false)
theorem evidence_act_1995_s182_5_preserves_enabling_state_territory_law_truth_table_row_count : evidence_act_1995_s182_5_preserves_enabling_state_territory_law_truth_table.length = 4 := by simp [evidence_act_1995_s182_5_preserves_enabling_state_territory_law_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s182_5_preserves_enabling_state_territory_law_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_s182_5_preserves_enabling_state_territory_law_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_s182_5_preserves_enabling_state_territory_law_truth_table_true_count : booleanTrueCount evidence_act_1995_s182_5_preserves_enabling_state_territory_law_truth_table = 3 := by decide
theorem evidence_act_1995_s182_5_preserves_enabling_state_territory_law_truth_table_false_count : booleanFalseCount evidence_act_1995_s182_5_preserves_enabling_state_territory_law_truth_table = 1 := by decide

def evidence_act_1995_s183_examination_authority_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [question_arises_about_application_of_act_provision_to_document_or_thing, document_or_thing_is_available_for_examination] =>
        evidence_act_1995_s183_examination_authority question_arises_about_application_of_act_provision_to_document_or_thing document_or_thing_is_available_for_examination
    | _ => false)
theorem evidence_act_1995_s183_examination_authority_truth_table_row_count : evidence_act_1995_s183_examination_authority_truth_table.length = 4 := by simp [evidence_act_1995_s183_examination_authority_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s183_examination_authority_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_s183_examination_authority_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_s183_examination_authority_truth_table_true_count : booleanTrueCount evidence_act_1995_s183_examination_authority_truth_table = 1 := by decide
theorem evidence_act_1995_s183_examination_authority_truth_table_false_count : booleanFalseCount evidence_act_1995_s183_examination_authority_truth_table = 3 := by decide

def evidence_act_1995_s183_inference_from_document_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [question_arises_about_application_of_act_provision_to_document_or_thing, reasonable_inference_can_be_drawn_from_document_or_thing] =>
        evidence_act_1995_s183_inference_from_document question_arises_about_application_of_act_provision_to_document_or_thing reasonable_inference_can_be_drawn_from_document_or_thing
    | _ => false)
theorem evidence_act_1995_s183_inference_from_document_truth_table_row_count : evidence_act_1995_s183_inference_from_document_truth_table.length = 4 := by simp [evidence_act_1995_s183_inference_from_document_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s183_inference_from_document_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_s183_inference_from_document_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_s183_inference_from_document_truth_table_true_count : booleanTrueCount evidence_act_1995_s183_inference_from_document_truth_table = 1 := by decide
theorem evidence_act_1995_s183_inference_from_document_truth_table_false_count : booleanFalseCount evidence_act_1995_s183_inference_from_document_truth_table = 3 := by decide

def evidence_act_1995_s183_inference_from_other_proper_matters_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [question_arises_about_application_of_act_provision_to_document_or_thing, other_matter_is_a_source_from_which_inference_may_properly_be_drawn] =>
        evidence_act_1995_s183_inference_from_other_proper_matters question_arises_about_application_of_act_provision_to_document_or_thing other_matter_is_a_source_from_which_inference_may_properly_be_drawn
    | _ => false)
theorem evidence_act_1995_s183_inference_from_other_proper_matters_truth_table_row_count : evidence_act_1995_s183_inference_from_other_proper_matters_truth_table.length = 4 := by simp [evidence_act_1995_s183_inference_from_other_proper_matters_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s183_inference_from_other_proper_matters_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_s183_inference_from_other_proper_matters_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_s183_inference_from_other_proper_matters_truth_table_true_count : booleanTrueCount evidence_act_1995_s183_inference_from_other_proper_matters_truth_table = 1 := by decide
theorem evidence_act_1995_s183_inference_from_other_proper_matters_truth_table_false_count : booleanFalseCount evidence_act_1995_s183_inference_from_other_proper_matters_truth_table = 3 := by decide

def evidence_act_1995_s184_1_defendant_admission_consent_authority_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [action_is_in_or_before_a_criminal_proceeding, actor_is_defendant, action_is_fact_admission_or_consent_available_to_civil_party] =>
        evidence_act_1995_s184_1_defendant_admission_consent_authority action_is_in_or_before_a_criminal_proceeding actor_is_defendant action_is_fact_admission_or_consent_available_to_civil_party
    | _ => false)
theorem evidence_act_1995_s184_1_defendant_admission_consent_authority_truth_table_row_count : evidence_act_1995_s184_1_defendant_admission_consent_authority_truth_table.length = 8 := by simp [evidence_act_1995_s184_1_defendant_admission_consent_authority_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s184_1_defendant_admission_consent_authority_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s184_1_defendant_admission_consent_authority_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s184_1_defendant_admission_consent_authority_truth_table_true_count : booleanTrueCount evidence_act_1995_s184_1_defendant_admission_consent_authority_truth_table = 1 := by decide
theorem evidence_act_1995_s184_1_defendant_admission_consent_authority_truth_table_false_count : booleanFalseCount evidence_act_1995_s184_1_defendant_admission_consent_authority_truth_table = 7 := by decide

def evidence_act_1995_s184_2_admission_consent_effectiveness_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [admission_or_consent_is_within_section_184_1, defendant_was_advised_by_australian_legal_practitioner_or_legal_counsel, court_is_satisfied_defendant_understands_consequences] =>
        evidence_act_1995_s184_2_admission_consent_effectiveness admission_or_consent_is_within_section_184_1 defendant_was_advised_by_australian_legal_practitioner_or_legal_counsel court_is_satisfied_defendant_understands_consequences
    | _ => false)
theorem evidence_act_1995_s184_2_admission_consent_effectiveness_truth_table_row_count : evidence_act_1995_s184_2_admission_consent_effectiveness_truth_table.length = 8 := by simp [evidence_act_1995_s184_2_admission_consent_effectiveness_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s184_2_admission_consent_effectiveness_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s184_2_admission_consent_effectiveness_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s184_2_admission_consent_effectiveness_truth_table_true_count : booleanTrueCount evidence_act_1995_s184_2_admission_consent_effectiveness_truth_table = 3 := by decide
theorem evidence_act_1995_s184_2_admission_consent_effectiveness_truth_table_false_count : booleanFalseCount evidence_act_1995_s184_2_admission_consent_effectiveness_truth_table = 5 := by decide

def evidence_act_1995_s185_properly_authenticated_state_subject_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [subject_is_public_act_record_or_judicial_proceeding_of_state_or_territory, subject_is_proved_or_authenticated_in_accordance_with_this_act] =>
        evidence_act_1995_s185_properly_authenticated_state_subject subject_is_public_act_record_or_judicial_proceeding_of_state_or_territory subject_is_proved_or_authenticated_in_accordance_with_this_act
    | _ => false)
theorem evidence_act_1995_s185_properly_authenticated_state_subject_truth_table_row_count : evidence_act_1995_s185_properly_authenticated_state_subject_truth_table.length = 4 := by simp [evidence_act_1995_s185_properly_authenticated_state_subject_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s185_properly_authenticated_state_subject_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_s185_properly_authenticated_state_subject_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_s185_properly_authenticated_state_subject_truth_table_true_count : booleanTrueCount evidence_act_1995_s185_properly_authenticated_state_subject_truth_table = 1 := by decide
theorem evidence_act_1995_s185_properly_authenticated_state_subject_truth_table_false_count : booleanFalseCount evidence_act_1995_s185_properly_authenticated_state_subject_truth_table = 3 := by decide

def evidence_act_1995_s185_faith_and_credit_effect_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [subject_qualifies_under_section_185, receiving_court_or_public_office_is_in_australia, faith_credit_level_is_supplied_by_origin_jurisdiction_law_or_usage] =>
        evidence_act_1995_s185_faith_and_credit_effect subject_qualifies_under_section_185 receiving_court_or_public_office_is_in_australia faith_credit_level_is_supplied_by_origin_jurisdiction_law_or_usage
    | _ => false)
theorem evidence_act_1995_s185_faith_and_credit_effect_truth_table_row_count : evidence_act_1995_s185_faith_and_credit_effect_truth_table.length = 8 := by simp [evidence_act_1995_s185_faith_and_credit_effect_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s185_faith_and_credit_effect_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s185_faith_and_credit_effect_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s185_faith_and_credit_effect_truth_table_true_count : booleanTrueCount evidence_act_1995_s185_faith_and_credit_effect_truth_table = 1 := by decide
theorem evidence_act_1995_s185_faith_and_credit_effect_truth_table_false_count : booleanFalseCount evidence_act_1995_s185_faith_and_credit_effect_truth_table = 7 := by decide

def evidence_act_1995_s186_1_affidavit_sworn_without_commission_route_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [affidavit_is_for_australian_nonterritory_court_exercising_federal_jurisdiction, affidavit_is_for_territory_court_exercising_jurisdiction_conferred_by_parliament, affidavit_is_sworn_before_justice_of_peace_notary_public_or_australian_lawyer] =>
        evidence_act_1995_s186_1_affidavit_sworn_without_commission_route affidavit_is_for_australian_nonterritory_court_exercising_federal_jurisdiction affidavit_is_for_territory_court_exercising_jurisdiction_conferred_by_parliament affidavit_is_sworn_before_justice_of_peace_notary_public_or_australian_lawyer
    | _ => false)
theorem evidence_act_1995_s186_1_affidavit_sworn_without_commission_route_truth_table_row_count : evidence_act_1995_s186_1_affidavit_sworn_without_commission_route_truth_table.length = 8 := by simp [evidence_act_1995_s186_1_affidavit_sworn_without_commission_route_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s186_1_affidavit_sworn_without_commission_route_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s186_1_affidavit_sworn_without_commission_route_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s186_1_affidavit_sworn_without_commission_route_truth_table_true_count : booleanTrueCount evidence_act_1995_s186_1_affidavit_sworn_without_commission_route_truth_table = 3 := by decide
theorem evidence_act_1995_s186_1_affidavit_sworn_without_commission_route_truth_table_false_count : booleanFalseCount evidence_act_1995_s186_1_affidavit_sworn_without_commission_route_truth_table = 5 := by decide

def evidence_act_1995_s186_2_proceedings_included_categories_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [matter_is_otherwise_a_proceeding, proceeding_relates_to_bail, proceeding_is_interlocutory_or_similar, proceeding_is_heard_in_chambers, proceeding_relates_to_sentencing] =>
        evidence_act_1995_s186_2_proceedings_included_categories matter_is_otherwise_a_proceeding proceeding_relates_to_bail proceeding_is_interlocutory_or_similar proceeding_is_heard_in_chambers proceeding_relates_to_sentencing
    | _ => false)
theorem evidence_act_1995_s186_2_proceedings_included_categories_truth_table_row_count : evidence_act_1995_s186_2_proceedings_included_categories_truth_table.length = 32 := by simp [evidence_act_1995_s186_2_proceedings_included_categories_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s186_2_proceedings_included_categories_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem evidence_act_1995_s186_2_proceedings_included_categories_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem evidence_act_1995_s186_2_proceedings_included_categories_truth_table_true_count : booleanTrueCount evidence_act_1995_s186_2_proceedings_included_categories_truth_table = 31 := by decide
theorem evidence_act_1995_s186_2_proceedings_included_categories_truth_table_false_count : booleanFalseCount evidence_act_1995_s186_2_proceedings_included_categories_truth_table = 1 := by decide

def evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [body_is_a_body_corporate, requirement_is_under_commonwealth_law, requirement_is_in_federal_court_proceeding, required_action_is_answer_or_information, required_action_is_document_or_other_thing_production, required_action_is_another_act, refusal_ground_is_self_incrimination_or_penalty_liability] =>
        evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar body_is_a_body_corporate requirement_is_under_commonwealth_law requirement_is_in_federal_court_proceeding required_action_is_answer_or_information required_action_is_document_or_other_thing_production required_action_is_another_act refusal_ground_is_self_incrimination_or_penalty_liability
    | _ => false)
theorem evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar_truth_table_row_count : evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar_truth_table.length = 128 := by simp [evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar_truth_table_true_count : booleanTrueCount evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar_truth_table = 21 := by decide
theorem evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar_truth_table_false_count : booleanFalseCount evidence_act_1995_s187_corporate_incrimination_penalty_refusal_bar_truth_table = 107 := by decide

def evidence_act_1995_s188_impounding_tendered_or_produced_document_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [document_has_been_tendered_or_produced_before_court, document_is_admitted_in_evidence, court_directs_document_to_be_impounded, court_selects_custodian_period_and_conditions] =>
        evidence_act_1995_s188_impounding_tendered_or_produced_document document_has_been_tendered_or_produced_before_court document_is_admitted_in_evidence court_directs_document_to_be_impounded court_selects_custodian_period_and_conditions
    | _ => false)
theorem evidence_act_1995_s188_impounding_tendered_or_produced_document_truth_table_row_count : evidence_act_1995_s188_impounding_tendered_or_produced_document_truth_table.length = 16 := by simp [evidence_act_1995_s188_impounding_tendered_or_produced_document_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s188_impounding_tendered_or_produced_document_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem evidence_act_1995_s188_impounding_tendered_or_produced_document_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem evidence_act_1995_s188_impounding_tendered_or_produced_document_truth_table_true_count : booleanTrueCount evidence_act_1995_s188_impounding_tendered_or_produced_document_truth_table = 2 := by decide
theorem evidence_act_1995_s188_impounding_tendered_or_produced_document_truth_table_false_count : booleanFalseCount evidence_act_1995_s188_impounding_tendered_or_produced_document_truth_table = 14 := by decide

def evidence_act_1995_s189_1_preliminary_question_scope_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [decision_concerns_admissibility_use_against_person_or_witness_competence_compellability, determination_depends_on_court_finding_of_particular_fact] =>
        evidence_act_1995_s189_1_preliminary_question_scope decision_concerns_admissibility_use_against_person_or_witness_competence_compellability determination_depends_on_court_finding_of_particular_fact
    | _ => false)
theorem evidence_act_1995_s189_1_preliminary_question_scope_truth_table_row_count : evidence_act_1995_s189_1_preliminary_question_scope_truth_table.length = 4 := by simp [evidence_act_1995_s189_1_preliminary_question_scope_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s189_1_preliminary_question_scope_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_s189_1_preliminary_question_scope_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_s189_1_preliminary_question_scope_truth_table_true_count : booleanTrueCount evidence_act_1995_s189_1_preliminary_question_scope_truth_table = 1 := by decide
theorem evidence_act_1995_s189_1_preliminary_question_scope_truth_table_false_count : booleanFalseCount evidence_act_1995_s189_1_preliminary_question_scope_truth_table = 3 := by decide

def evidence_act_1995_s189_2_jury_absence_for_admission_or_s138_questions_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [proceeding_has_a_jury, preliminary_question_is_about_admission_or_section_138_evidence_or_its_admissibility, jury_is_absent_while_question_is_heard_and_determined] =>
        evidence_act_1995_s189_2_jury_absence_for_admission_or_s138_questions proceeding_has_a_jury preliminary_question_is_about_admission_or_section_138_evidence_or_its_admissibility jury_is_absent_while_question_is_heard_and_determined
    | _ => false)
theorem evidence_act_1995_s189_2_jury_absence_for_admission_or_s138_questions_truth_table_row_count : evidence_act_1995_s189_2_jury_absence_for_admission_or_s138_questions_truth_table.length = 8 := by simp [evidence_act_1995_s189_2_jury_absence_for_admission_or_s138_questions_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s189_2_jury_absence_for_admission_or_s138_questions_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s189_2_jury_absence_for_admission_or_s138_questions_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s189_2_jury_absence_for_admission_or_s138_questions_truth_table_true_count : booleanTrueCount evidence_act_1995_s189_2_jury_absence_for_admission_or_s138_questions_truth_table = 7 := by decide
theorem evidence_act_1995_s189_2_jury_absence_for_admission_or_s138_questions_truth_table_false_count : booleanFalseCount evidence_act_1995_s189_2_jury_absence_for_admission_or_s138_questions_truth_table = 1 := by decide

def evidence_act_1995_s189_3_truth_issue_in_admission_hearing_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [hearing_is_in_criminal_proceeding, preliminary_question_is_whether_defendant_admission_should_be_admitted, issue_of_admissions_truth_is_introduced_by_defendant, issue_of_admissions_truth_is_disregarded] =>
        evidence_act_1995_s189_3_truth_issue_in_admission_hearing hearing_is_in_criminal_proceeding preliminary_question_is_whether_defendant_admission_should_be_admitted issue_of_admissions_truth_is_introduced_by_defendant issue_of_admissions_truth_is_disregarded
    | _ => false)
theorem evidence_act_1995_s189_3_truth_issue_in_admission_hearing_truth_table_row_count : evidence_act_1995_s189_3_truth_issue_in_admission_hearing_truth_table.length = 16 := by simp [evidence_act_1995_s189_3_truth_issue_in_admission_hearing_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s189_3_truth_issue_in_admission_hearing_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem evidence_act_1995_s189_3_truth_issue_in_admission_hearing_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem evidence_act_1995_s189_3_truth_issue_in_admission_hearing_truth_table_true_count : booleanTrueCount evidence_act_1995_s189_3_truth_issue_in_admission_hearing_truth_table = 15 := by decide
theorem evidence_act_1995_s189_3_truth_issue_in_admission_hearing_truth_table_false_count : booleanFalseCount evidence_act_1995_s189_3_truth_issue_in_admission_hearing_truth_table = 1 := by decide

def evidence_act_1995_s189_4_jury_absence_for_other_preliminary_questions_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [proceeding_has_a_jury, question_is_another_preliminary_question, jury_is_absent_from_hearing, court_orders_jury_presence] =>
        evidence_act_1995_s189_4_jury_absence_for_other_preliminary_questions proceeding_has_a_jury question_is_another_preliminary_question jury_is_absent_from_hearing court_orders_jury_presence
    | _ => false)
theorem evidence_act_1995_s189_4_jury_absence_for_other_preliminary_questions_truth_table_row_count : evidence_act_1995_s189_4_jury_absence_for_other_preliminary_questions_truth_table.length = 16 := by simp [evidence_act_1995_s189_4_jury_absence_for_other_preliminary_questions_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s189_4_jury_absence_for_other_preliminary_questions_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem evidence_act_1995_s189_4_jury_absence_for_other_preliminary_questions_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem evidence_act_1995_s189_4_jury_absence_for_other_preliminary_questions_truth_table_true_count : booleanTrueCount evidence_act_1995_s189_4_jury_absence_for_other_preliminary_questions_truth_table = 15 := by decide
theorem evidence_act_1995_s189_4_jury_absence_for_other_preliminary_questions_truth_table_false_count : booleanFalseCount evidence_act_1995_s189_4_jury_absence_for_other_preliminary_questions_truth_table = 1 := by decide

def evidence_act_1995_s189_5_factors_for_ordering_jury_presence_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [court_orders_jury_presence_at_other_preliminary_question, court_considers_likelihood_of_prejudice_to_defendant, court_considers_whether_evidence_will_be_adduced_at_hearing, court_considers_whether_evidence_would_be_admitted_at_another_eligible_stage] =>
        evidence_act_1995_s189_5_factors_for_ordering_jury_presence court_orders_jury_presence_at_other_preliminary_question court_considers_likelihood_of_prejudice_to_defendant court_considers_whether_evidence_will_be_adduced_at_hearing court_considers_whether_evidence_would_be_admitted_at_another_eligible_stage
    | _ => false)
theorem evidence_act_1995_s189_5_factors_for_ordering_jury_presence_truth_table_row_count : evidence_act_1995_s189_5_factors_for_ordering_jury_presence_truth_table.length = 16 := by simp [evidence_act_1995_s189_5_factors_for_ordering_jury_presence_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s189_5_factors_for_ordering_jury_presence_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem evidence_act_1995_s189_5_factors_for_ordering_jury_presence_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem evidence_act_1995_s189_5_factors_for_ordering_jury_presence_truth_table_true_count : booleanTrueCount evidence_act_1995_s189_5_factors_for_ordering_jury_presence_truth_table = 9 := by decide
theorem evidence_act_1995_s189_5_factors_for_ordering_jury_presence_truth_table_false_count : booleanFalseCount evidence_act_1995_s189_5_factors_for_ordering_jury_presence_truth_table = 7 := by decide

def evidence_act_1995_s189_6_section128_10_excluded_from_preliminary_hearing_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [hearing_is_to_determine_a_preliminary_question, section_128_10_is_not_applied_to_this_hearing] =>
        evidence_act_1995_s189_6_section128_10_excluded_from_preliminary_hearing hearing_is_to_determine_a_preliminary_question section_128_10_is_not_applied_to_this_hearing
    | _ => false)
theorem evidence_act_1995_s189_6_section128_10_excluded_from_preliminary_hearing_truth_table_row_count : evidence_act_1995_s189_6_section128_10_excluded_from_preliminary_hearing_truth_table.length = 4 := by simp [evidence_act_1995_s189_6_section128_10_excluded_from_preliminary_hearing_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s189_6_section128_10_excluded_from_preliminary_hearing_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_s189_6_section128_10_excluded_from_preliminary_hearing_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_s189_6_section128_10_excluded_from_preliminary_hearing_truth_table_true_count : booleanTrueCount evidence_act_1995_s189_6_section128_10_excluded_from_preliminary_hearing_truth_table = 3 := by decide
theorem evidence_act_1995_s189_6_section128_10_excluded_from_preliminary_hearing_truth_table_false_count : booleanFalseCount evidence_act_1995_s189_6_section128_10_excluded_from_preliminary_hearing_truth_table = 1 := by decide

def evidence_act_1995_s189_7_fact_in_issue_for_chapter3_hearing_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [chapter_3_is_applied_to_hearing_to_determine_preliminary_question, fact_to_which_hearing_relates_is_included_in_facts_in_issue] =>
        evidence_act_1995_s189_7_fact_in_issue_for_chapter3_hearing chapter_3_is_applied_to_hearing_to_determine_preliminary_question fact_to_which_hearing_relates_is_included_in_facts_in_issue
    | _ => false)
theorem evidence_act_1995_s189_7_fact_in_issue_for_chapter3_hearing_truth_table_row_count : evidence_act_1995_s189_7_fact_in_issue_for_chapter3_hearing_truth_table.length = 4 := by simp [evidence_act_1995_s189_7_fact_in_issue_for_chapter3_hearing_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s189_7_fact_in_issue_for_chapter3_hearing_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_s189_7_fact_in_issue_for_chapter3_hearing_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_s189_7_fact_in_issue_for_chapter3_hearing_truth_table_true_count : booleanTrueCount evidence_act_1995_s189_7_fact_in_issue_for_chapter3_hearing_truth_table = 3 := by decide
theorem evidence_act_1995_s189_7_fact_in_issue_for_chapter3_hearing_truth_table_false_count : booleanFalseCount evidence_act_1995_s189_7_fact_in_issue_for_chapter3_hearing_truth_table = 1 := by decide

def evidence_act_1995_s189_8_later_adduction_exceptions_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [proceeding_has_a_jury, jury_was_absent_at_hearing_to_determine_preliminary_question, witness_gave_evidence_at_that_hearing, that_evidence_is_proposed_to_be_adduced_in_proceeding, evidence_is_inconsistent_with_other_evidence_given_by_witness, witness_has_died] =>
        evidence_act_1995_s189_8_later_adduction_exceptions proceeding_has_a_jury jury_was_absent_at_hearing_to_determine_preliminary_question witness_gave_evidence_at_that_hearing that_evidence_is_proposed_to_be_adduced_in_proceeding evidence_is_inconsistent_with_other_evidence_given_by_witness witness_has_died
    | _ => false)
theorem evidence_act_1995_s189_8_later_adduction_exceptions_truth_table_row_count : evidence_act_1995_s189_8_later_adduction_exceptions_truth_table.length = 64 := by simp [evidence_act_1995_s189_8_later_adduction_exceptions_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s189_8_later_adduction_exceptions_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem evidence_act_1995_s189_8_later_adduction_exceptions_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem evidence_act_1995_s189_8_later_adduction_exceptions_truth_table_true_count : booleanTrueCount evidence_act_1995_s189_8_later_adduction_exceptions_truth_table = 3 := by decide
theorem evidence_act_1995_s189_8_later_adduction_exceptions_truth_table_false_count : booleanFalseCount evidence_act_1995_s189_8_later_adduction_exceptions_truth_table = 61 := by decide

def evidence_act_1995_s190_1_consent_order_scope_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [court_makes_dispensing_order, all_parties_consent, selected_provision_is_in_a_s190_1_category, order_relates_to_particular_evidence, order_applies_generally] =>
        evidence_act_1995_s190_1_consent_order_scope court_makes_dispensing_order all_parties_consent selected_provision_is_in_a_s190_1_category order_relates_to_particular_evidence order_applies_generally
    | _ => false)
theorem evidence_act_1995_s190_1_consent_order_scope_truth_table_row_count : evidence_act_1995_s190_1_consent_order_scope_truth_table.length = 32 := by simp [evidence_act_1995_s190_1_consent_order_scope_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s190_1_consent_order_scope_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem evidence_act_1995_s190_1_consent_order_scope_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem evidence_act_1995_s190_1_consent_order_scope_truth_table_true_count : booleanTrueCount evidence_act_1995_s190_1_consent_order_scope_truth_table = 3 := by decide
theorem evidence_act_1995_s190_1_consent_order_scope_truth_table_false_count : booleanFalseCount evidence_act_1995_s190_1_consent_order_scope_truth_table = 29 := by decide

def evidence_act_1995_s190_2_criminal_defendant_consent_effectiveness_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [proceeding_is_criminal, defendant_gives_s190_1_consent, defendant_was_advised_by_legal_practitioner_or_counsel, court_is_satisfied_defendant_understands_consequences] =>
        evidence_act_1995_s190_2_criminal_defendant_consent_effectiveness proceeding_is_criminal defendant_gives_s190_1_consent defendant_was_advised_by_legal_practitioner_or_counsel court_is_satisfied_defendant_understands_consequences
    | _ => false)
theorem evidence_act_1995_s190_2_criminal_defendant_consent_effectiveness_truth_table_row_count : evidence_act_1995_s190_2_criminal_defendant_consent_effectiveness_truth_table.length = 16 := by simp [evidence_act_1995_s190_2_criminal_defendant_consent_effectiveness_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s190_2_criminal_defendant_consent_effectiveness_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem evidence_act_1995_s190_2_criminal_defendant_consent_effectiveness_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem evidence_act_1995_s190_2_criminal_defendant_consent_effectiveness_truth_table_true_count : booleanTrueCount evidence_act_1995_s190_2_criminal_defendant_consent_effectiveness_truth_table = 15 := by decide
theorem evidence_act_1995_s190_2_criminal_defendant_consent_effectiveness_truth_table_false_count : booleanFalseCount evidence_act_1995_s190_2_criminal_defendant_consent_effectiveness_truth_table = 1 := by decide

def evidence_act_1995_s190_3_civil_order_grounds_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [proceeding_is_civil, court_orders_s190_3_nonapplication, selected_provision_is_in_a_s190_1_category, order_relates_to_evidence, matter_is_not_genuinely_in_dispute, application_would_cause_or_involve_unnecessary_expense_or_delay] =>
        evidence_act_1995_s190_3_civil_order_grounds proceeding_is_civil court_orders_s190_3_nonapplication selected_provision_is_in_a_s190_1_category order_relates_to_evidence matter_is_not_genuinely_in_dispute application_would_cause_or_involve_unnecessary_expense_or_delay
    | _ => false)
theorem evidence_act_1995_s190_3_civil_order_grounds_truth_table_row_count : evidence_act_1995_s190_3_civil_order_grounds_truth_table.length = 64 := by simp [evidence_act_1995_s190_3_civil_order_grounds_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s190_3_civil_order_grounds_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem evidence_act_1995_s190_3_civil_order_grounds_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem evidence_act_1995_s190_3_civil_order_grounds_truth_table_true_count : booleanTrueCount evidence_act_1995_s190_3_civil_order_grounds_truth_table = 3 := by decide
theorem evidence_act_1995_s190_3_civil_order_grounds_truth_table_false_count : booleanFalseCount evidence_act_1995_s190_3_civil_order_grounds_truth_table = 61 := by decide

def evidence_act_1995_s190_4_mandatory_civil_power_considerations_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [court_is_deciding_whether_to_exercise_s190_3_power, court_considers_importance_of_evidence, court_considers_cause_or_defence_and_subject_matter, court_considers_probative_value, court_has_any_relevant_adjournment_order_or_direction_power, court_considers_that_power_if_any] =>
        evidence_act_1995_s190_4_mandatory_civil_power_considerations court_is_deciding_whether_to_exercise_s190_3_power court_considers_importance_of_evidence court_considers_cause_or_defence_and_subject_matter court_considers_probative_value court_has_any_relevant_adjournment_order_or_direction_power court_considers_that_power_if_any
    | _ => false)
theorem evidence_act_1995_s190_4_mandatory_civil_power_considerations_truth_table_row_count : evidence_act_1995_s190_4_mandatory_civil_power_considerations_truth_table.length = 64 := by simp [evidence_act_1995_s190_4_mandatory_civil_power_considerations_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s190_4_mandatory_civil_power_considerations_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem evidence_act_1995_s190_4_mandatory_civil_power_considerations_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem evidence_act_1995_s190_4_mandatory_civil_power_considerations_truth_table_true_count : booleanTrueCount evidence_act_1995_s190_4_mandatory_civil_power_considerations_truth_table = 35 := by decide
theorem evidence_act_1995_s190_4_mandatory_civil_power_considerations_truth_table_false_count : booleanFalseCount evidence_act_1995_s190_4_mandatory_civil_power_considerations_truth_table = 29 := by decide

def evidence_act_1995_s191_1_agreed_fact_definition_alignment_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [parties_agreed_fact_is_not_to_be_disputed_for_this_proceeding, fact_is_classified_as_an_agreed_fact_under_s191_1] =>
        evidence_act_1995_s191_1_agreed_fact_definition_alignment parties_agreed_fact_is_not_to_be_disputed_for_this_proceeding fact_is_classified_as_an_agreed_fact_under_s191_1
    | _ => false)
theorem evidence_act_1995_s191_1_agreed_fact_definition_alignment_truth_table_row_count : evidence_act_1995_s191_1_agreed_fact_definition_alignment_truth_table.length = 4 := by simp [evidence_act_1995_s191_1_agreed_fact_definition_alignment_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s191_1_agreed_fact_definition_alignment_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_s191_1_agreed_fact_definition_alignment_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_s191_1_agreed_fact_definition_alignment_truth_table_true_count : booleanTrueCount evidence_act_1995_s191_1_agreed_fact_definition_alignment_truth_table = 2 := by decide
theorem evidence_act_1995_s191_1_agreed_fact_definition_alignment_truth_table_false_count : booleanFalseCount evidence_act_1995_s191_1_agreed_fact_definition_alignment_truth_table = 2 := by decide

def evidence_act_1995_s191_3_qualifying_agreement_routes_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [agreed_fact_is_in_written_agreement, written_agreement_is_signed_by_parties_or_representatives, written_agreement_is_adduced_in_evidence, court_gives_leave_for_oral_agreed_fact, party_states_agreed_fact_before_court, all_other_parties_agree_to_oral_statement] =>
        evidence_act_1995_s191_3_qualifying_agreement_routes agreed_fact_is_in_written_agreement written_agreement_is_signed_by_parties_or_representatives written_agreement_is_adduced_in_evidence court_gives_leave_for_oral_agreed_fact party_states_agreed_fact_before_court all_other_parties_agree_to_oral_statement
    | _ => false)
theorem evidence_act_1995_s191_3_qualifying_agreement_routes_truth_table_row_count : evidence_act_1995_s191_3_qualifying_agreement_routes_truth_table.length = 64 := by simp [evidence_act_1995_s191_3_qualifying_agreement_routes_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s191_3_qualifying_agreement_routes_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem evidence_act_1995_s191_3_qualifying_agreement_routes_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem evidence_act_1995_s191_3_qualifying_agreement_routes_truth_table_true_count : booleanTrueCount evidence_act_1995_s191_3_qualifying_agreement_routes_truth_table = 15 := by decide
theorem evidence_act_1995_s191_3_qualifying_agreement_routes_truth_table_false_count : booleanFalseCount evidence_act_1995_s191_3_qualifying_agreement_routes_truth_table = 49 := by decide

def evidence_act_1995_s191_2_evidence_not_required_to_prove_qualified_fact_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [fact_is_an_agreed_fact, agreed_fact_satisfies_a_s191_3_route] =>
        evidence_act_1995_s191_2_evidence_not_required_to_prove_qualified_fact fact_is_an_agreed_fact agreed_fact_satisfies_a_s191_3_route
    | _ => false)
theorem evidence_act_1995_s191_2_evidence_not_required_to_prove_qualified_fact_truth_table_row_count : evidence_act_1995_s191_2_evidence_not_required_to_prove_qualified_fact_truth_table.length = 4 := by simp [evidence_act_1995_s191_2_evidence_not_required_to_prove_qualified_fact_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s191_2_evidence_not_required_to_prove_qualified_fact_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_s191_2_evidence_not_required_to_prove_qualified_fact_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_s191_2_evidence_not_required_to_prove_qualified_fact_truth_table_true_count : booleanTrueCount evidence_act_1995_s191_2_evidence_not_required_to_prove_qualified_fact_truth_table = 1 := by decide
theorem evidence_act_1995_s191_2_evidence_not_required_to_prove_qualified_fact_truth_table_false_count : booleanFalseCount evidence_act_1995_s191_2_evidence_not_required_to_prove_qualified_fact_truth_table = 3 := by decide

def evidence_act_1995_s191_2_contradict_qualify_evidence_requires_leave_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [fact_is_an_agreed_fact, agreed_fact_satisfies_a_s191_3_route, evidence_is_proposed_to_contradict_or_qualify_fact, court_gives_leave_to_adduce_that_evidence] =>
        evidence_act_1995_s191_2_contradict_qualify_evidence_requires_leave fact_is_an_agreed_fact agreed_fact_satisfies_a_s191_3_route evidence_is_proposed_to_contradict_or_qualify_fact court_gives_leave_to_adduce_that_evidence
    | _ => false)
theorem evidence_act_1995_s191_2_contradict_qualify_evidence_requires_leave_truth_table_row_count : evidence_act_1995_s191_2_contradict_qualify_evidence_requires_leave_truth_table.length = 16 := by simp [evidence_act_1995_s191_2_contradict_qualify_evidence_requires_leave_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s191_2_contradict_qualify_evidence_requires_leave_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem evidence_act_1995_s191_2_contradict_qualify_evidence_requires_leave_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem evidence_act_1995_s191_2_contradict_qualify_evidence_requires_leave_truth_table_true_count : booleanTrueCount evidence_act_1995_s191_2_contradict_qualify_evidence_requires_leave_truth_table = 15 := by decide
theorem evidence_act_1995_s191_2_contradict_qualify_evidence_requires_leave_truth_table_false_count : booleanFalseCount evidence_act_1995_s191_2_contradict_qualify_evidence_requires_leave_truth_table = 1 := by decide

def evidence_act_1995_s192_1_terms_authority_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [leave_permission_or_direction_is_authorized_because_of_the_act, court_may_set_terms_for_that_leave_permission_or_direction] =>
        evidence_act_1995_s192_1_terms_authority leave_permission_or_direction_is_authorized_because_of_the_act court_may_set_terms_for_that_leave_permission_or_direction
    | _ => false)
theorem evidence_act_1995_s192_1_terms_authority_truth_table_row_count : evidence_act_1995_s192_1_terms_authority_truth_table.length = 4 := by simp [evidence_act_1995_s192_1_terms_authority_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s192_1_terms_authority_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_s192_1_terms_authority_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_s192_1_terms_authority_truth_table_true_count : booleanTrueCount evidence_act_1995_s192_1_terms_authority_truth_table = 3 := by decide
theorem evidence_act_1995_s192_1_terms_authority_truth_table_false_count : booleanFalseCount evidence_act_1995_s192_1_terms_authority_truth_table = 1 := by decide

def evidence_act_1995_s192_2_mandatory_leave_decision_considerations_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [court_is_deciding_whether_to_give_leave_permission_or_direction, court_considers_hearing_length_effect, court_considers_fairness_to_party_or_witness, court_considers_importance_of_evidence, court_considers_nature_of_proceeding, court_has_any_power_to_adjourn_make_another_order_or_give_direction, court_considers_that_power_if_any] =>
        evidence_act_1995_s192_2_mandatory_leave_decision_considerations court_is_deciding_whether_to_give_leave_permission_or_direction court_considers_hearing_length_effect court_considers_fairness_to_party_or_witness court_considers_importance_of_evidence court_considers_nature_of_proceeding court_has_any_power_to_adjourn_make_another_order_or_give_direction court_considers_that_power_if_any
    | _ => false)
theorem evidence_act_1995_s192_2_mandatory_leave_decision_considerations_truth_table_row_count : evidence_act_1995_s192_2_mandatory_leave_decision_considerations_truth_table.length = 128 := by simp [evidence_act_1995_s192_2_mandatory_leave_decision_considerations_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s192_2_mandatory_leave_decision_considerations_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem evidence_act_1995_s192_2_mandatory_leave_decision_considerations_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem evidence_act_1995_s192_2_mandatory_leave_decision_considerations_truth_table_true_count : booleanTrueCount evidence_act_1995_s192_2_mandatory_leave_decision_considerations_truth_table = 67 := by decide
theorem evidence_act_1995_s192_2_mandatory_leave_decision_considerations_truth_table_false_count : booleanFalseCount evidence_act_1995_s192_2_mandatory_leave_decision_considerations_truth_table = 61 := by decide

def evidence_act_1995_s192a_advance_ruling_scope_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [question_arises_in_any_proceeding, question_is_about_admissibility_or_use_of_proposed_evidence, question_is_about_operation_of_a_law_for_proposed_evidence, question_is_about_leave_permission_or_direction_under_s192, court_considers_advance_ruling_appropriate, ruling_is_made_before_evidence_is_adduced] =>
        evidence_act_1995_s192a_advance_ruling_scope question_arises_in_any_proceeding question_is_about_admissibility_or_use_of_proposed_evidence question_is_about_operation_of_a_law_for_proposed_evidence question_is_about_leave_permission_or_direction_under_s192 court_considers_advance_ruling_appropriate ruling_is_made_before_evidence_is_adduced
    | _ => false)
theorem evidence_act_1995_s192a_advance_ruling_scope_truth_table_row_count : evidence_act_1995_s192a_advance_ruling_scope_truth_table.length = 64 := by simp [evidence_act_1995_s192a_advance_ruling_scope_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s192a_advance_ruling_scope_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem evidence_act_1995_s192a_advance_ruling_scope_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem evidence_act_1995_s192a_advance_ruling_scope_truth_table_true_count : booleanTrueCount evidence_act_1995_s192a_advance_ruling_scope_truth_table = 7 := by decide
theorem evidence_act_1995_s192a_advance_ruling_scope_truth_table_false_count : booleanFalseCount evidence_act_1995_s192a_advance_ruling_scope_truth_table = 57 := by decide

def evidence_act_1995_s193_1_court_inspection_order_scope_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [court_power_relates_to_discovery_or_inspection, court_power_relates_to_disclosure_or_exchange, document_is_of_dictionary_definition_kind_b_or_c, court_thinks_proposed_order_fit, order_ensures_adequate_appropriate_inspection] =>
        evidence_act_1995_s193_1_court_inspection_order_scope court_power_relates_to_discovery_or_inspection court_power_relates_to_disclosure_or_exchange document_is_of_dictionary_definition_kind_b_or_c court_thinks_proposed_order_fit order_ensures_adequate_appropriate_inspection
    | _ => false)
theorem evidence_act_1995_s193_1_court_inspection_order_scope_truth_table_row_count : evidence_act_1995_s193_1_court_inspection_order_scope_truth_table.length = 32 := by simp [evidence_act_1995_s193_1_court_inspection_order_scope_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s193_1_court_inspection_order_scope_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem evidence_act_1995_s193_1_court_inspection_order_scope_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem evidence_act_1995_s193_1_court_inspection_order_scope_truth_table_true_count : booleanTrueCount evidence_act_1995_s193_1_court_inspection_order_scope_truth_table = 3 := by decide
theorem evidence_act_1995_s193_1_court_inspection_order_scope_truth_table_false_count : booleanFalseCount evidence_act_1995_s193_1_court_inspection_order_scope_truth_table = 29 := by decide

def evidence_act_1995_s193_2_rulemaking_scope_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [person_or_body_has_power_to_make_rules_of_court, proposed_rule_is_not_inconsistent_with_act_or_regulations, rule_matter_is_required_or_permitted_by_act, rule_matter_is_necessary_or_convenient_to_give_effect_to_act] =>
        evidence_act_1995_s193_2_rulemaking_scope person_or_body_has_power_to_make_rules_of_court proposed_rule_is_not_inconsistent_with_act_or_regulations rule_matter_is_required_or_permitted_by_act rule_matter_is_necessary_or_convenient_to_give_effect_to_act
    | _ => false)
theorem evidence_act_1995_s193_2_rulemaking_scope_truth_table_row_count : evidence_act_1995_s193_2_rulemaking_scope_truth_table.length = 16 := by simp [evidence_act_1995_s193_2_rulemaking_scope_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s193_2_rulemaking_scope_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem evidence_act_1995_s193_2_rulemaking_scope_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem evidence_act_1995_s193_2_rulemaking_scope_truth_table_true_count : booleanTrueCount evidence_act_1995_s193_2_rulemaking_scope_truth_table = 3 := by decide
theorem evidence_act_1995_s193_2_rulemaking_scope_truth_table_false_count : booleanFalseCount evidence_act_1995_s193_2_rulemaking_scope_truth_table = 13 := by decide

def evidence_act_1995_s193_3_procedural_rule_scope_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [rule_is_made_under_s193_2, rule_provides_for_discovery_exchange_inspection_or_disclosure, rule_subject_is_intended_evidence_or_documents_or_reports_of_person_intended_to_be_called, procedure_is_in_a_proceeding] =>
        evidence_act_1995_s193_3_procedural_rule_scope rule_is_made_under_s193_2 rule_provides_for_discovery_exchange_inspection_or_disclosure rule_subject_is_intended_evidence_or_documents_or_reports_of_person_intended_to_be_called procedure_is_in_a_proceeding
    | _ => false)
theorem evidence_act_1995_s193_3_procedural_rule_scope_truth_table_row_count : evidence_act_1995_s193_3_procedural_rule_scope_truth_table.length = 16 := by simp [evidence_act_1995_s193_3_procedural_rule_scope_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s193_3_procedural_rule_scope_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem evidence_act_1995_s193_3_procedural_rule_scope_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem evidence_act_1995_s193_3_procedural_rule_scope_truth_table_true_count : booleanTrueCount evidence_act_1995_s193_3_procedural_rule_scope_truth_table = 1 := by decide
theorem evidence_act_1995_s193_3_procedural_rule_scope_truth_table_false_count : booleanFalseCount evidence_act_1995_s193_3_procedural_rule_scope_truth_table = 15 := by decide

def evidence_act_1995_s193_4_noncompliance_consequence_scope_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [rule_is_made_under_s193_2, rules_are_not_complied_with, rule_provides_for_exclusion_of_evidence, rule_provides_for_admission_on_specified_terms] =>
        evidence_act_1995_s193_4_noncompliance_consequence_scope rule_is_made_under_s193_2 rules_are_not_complied_with rule_provides_for_exclusion_of_evidence rule_provides_for_admission_on_specified_terms
    | _ => false)
theorem evidence_act_1995_s193_4_noncompliance_consequence_scope_truth_table_row_count : evidence_act_1995_s193_4_noncompliance_consequence_scope_truth_table.length = 16 := by simp [evidence_act_1995_s193_4_noncompliance_consequence_scope_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s193_4_noncompliance_consequence_scope_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem evidence_act_1995_s193_4_noncompliance_consequence_scope_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem evidence_act_1995_s193_4_noncompliance_consequence_scope_truth_table_true_count : booleanTrueCount evidence_act_1995_s193_4_noncompliance_consequence_scope_truth_table = 3 := by decide
theorem evidence_act_1995_s193_4_noncompliance_consequence_scope_truth_table_false_count : booleanFalseCount evidence_act_1995_s193_4_noncompliance_consequence_scope_truth_table = 13 := by decide

def evidence_act_1995_s195_1_publication_prohibition_applies_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [person_prints_or_publishes_question, question_was_disallowed_under_s41, question_was_disallowed_for_likely_credibility_rule_answer, court_refused_leave_for_question_under_part3_7, court_expressly_permits_publication] =>
        evidence_act_1995_s195_1_publication_prohibition_applies person_prints_or_publishes_question question_was_disallowed_under_s41 question_was_disallowed_for_likely_credibility_rule_answer court_refused_leave_for_question_under_part3_7 court_expressly_permits_publication
    | _ => false)
theorem evidence_act_1995_s195_1_publication_prohibition_applies_truth_table_row_count : evidence_act_1995_s195_1_publication_prohibition_applies_truth_table.length = 32 := by simp [evidence_act_1995_s195_1_publication_prohibition_applies_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s195_1_publication_prohibition_applies_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem evidence_act_1995_s195_1_publication_prohibition_applies_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem evidence_act_1995_s195_1_publication_prohibition_applies_truth_table_true_count : booleanTrueCount evidence_act_1995_s195_1_publication_prohibition_applies_truth_table = 7 := by decide
theorem evidence_act_1995_s195_1_publication_prohibition_applies_truth_table_false_count : booleanFalseCount evidence_act_1995_s195_1_publication_prohibition_applies_truth_table = 25 := by decide

def evidence_act_1995_s195_2_strict_liability_classification_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [offence_occurs_under_s195_1, offence_is_classified_as_strict_liability] =>
        evidence_act_1995_s195_2_strict_liability_classification offence_occurs_under_s195_1 offence_is_classified_as_strict_liability
    | _ => false)
theorem evidence_act_1995_s195_2_strict_liability_classification_truth_table_row_count : evidence_act_1995_s195_2_strict_liability_classification_truth_table.length = 4 := by simp [evidence_act_1995_s195_2_strict_liability_classification_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s195_2_strict_liability_classification_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_s195_2_strict_liability_classification_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_s195_2_strict_liability_classification_truth_table_true_count : booleanTrueCount evidence_act_1995_s195_2_strict_liability_classification_truth_table = 3 := by decide
theorem evidence_act_1995_s195_2_strict_liability_classification_truth_table_false_count : booleanFalseCount evidence_act_1995_s195_2_strict_liability_classification_truth_table = 1 := by decide

def evidence_act_1995_s197_regulation_scope_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [governor_general_makes_regulation, regulation_is_not_inconsistent_with_act, matter_is_required_or_permitted_to_be_prescribed, matter_is_necessary_or_convenient_to_give_effect_to_act] =>
        evidence_act_1995_s197_regulation_scope governor_general_makes_regulation regulation_is_not_inconsistent_with_act matter_is_required_or_permitted_to_be_prescribed matter_is_necessary_or_convenient_to_give_effect_to_act
    | _ => false)
theorem evidence_act_1995_s197_regulation_scope_truth_table_row_count : evidence_act_1995_s197_regulation_scope_truth_table.length = 16 := by simp [evidence_act_1995_s197_regulation_scope_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s197_regulation_scope_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem evidence_act_1995_s197_regulation_scope_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem evidence_act_1995_s197_regulation_scope_truth_table_true_count : booleanTrueCount evidence_act_1995_s197_regulation_scope_truth_table = 3 := by decide
theorem evidence_act_1995_s197_regulation_scope_truth_table_false_count : booleanFalseCount evidence_act_1995_s197_regulation_scope_truth_table = 13 := by decide

def evidence_act_1995_s4_2_sentencing_evidence_law_scope_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [proceeding_is_in_federal_court, proceeding_relates_to_sentencing, court_directs_law_of_evidence_applies, direction_limited_to_specified_matters, matter_is_within_direction_scope] =>
        evidence_act_1995_s4_2_sentencing_evidence_law_scope proceeding_is_in_federal_court proceeding_relates_to_sentencing court_directs_law_of_evidence_applies direction_limited_to_specified_matters matter_is_within_direction_scope
    | _ => false)
theorem evidence_act_1995_s4_2_sentencing_evidence_law_scope_truth_table_row_count : evidence_act_1995_s4_2_sentencing_evidence_law_scope_truth_table.length = 32 := by simp [evidence_act_1995_s4_2_sentencing_evidence_law_scope_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s4_2_sentencing_evidence_law_scope_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem evidence_act_1995_s4_2_sentencing_evidence_law_scope_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem evidence_act_1995_s4_2_sentencing_evidence_law_scope_truth_table_true_count : booleanTrueCount evidence_act_1995_s4_2_sentencing_evidence_law_scope_truth_table = 3 := by decide
theorem evidence_act_1995_s4_2_sentencing_evidence_law_scope_truth_table_false_count : booleanFalseCount evidence_act_1995_s4_2_sentencing_evidence_law_scope_truth_table = 29 := by decide

def evidence_act_1995_s4_3_mandatory_direction_on_significant_fact_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [party_applies_for_direction_to_prove_fact, court_opines_proceeding_involves_proof_of_fact, fact_is_or_will_be_significant_in_sentence] =>
        evidence_act_1995_s4_3_mandatory_direction_on_significant_fact party_applies_for_direction_to_prove_fact court_opines_proceeding_involves_proof_of_fact fact_is_or_will_be_significant_in_sentence
    | _ => false)
theorem evidence_act_1995_s4_3_mandatory_direction_on_significant_fact_truth_table_row_count : evidence_act_1995_s4_3_mandatory_direction_on_significant_fact_truth_table.length = 8 := by simp [evidence_act_1995_s4_3_mandatory_direction_on_significant_fact_truth_table, booleanAssignments_length]
theorem evidence_act_1995_s4_3_mandatory_direction_on_significant_fact_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_act_1995_s4_3_mandatory_direction_on_significant_fact_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_act_1995_s4_3_mandatory_direction_on_significant_fact_truth_table_true_count : booleanTrueCount evidence_act_1995_s4_3_mandatory_direction_on_significant_fact_truth_table = 1 := by decide
theorem evidence_act_1995_s4_3_mandatory_direction_on_significant_fact_truth_table_false_count : booleanFalseCount evidence_act_1995_s4_3_mandatory_direction_on_significant_fact_truth_table = 7 := by decide

def evidence_act_1995_dictionary_s5_document_or_thing_unavailability_truth_table : List Bool :=
  (booleanAssignments 9).map (fun inputs =>
    match inputs with
    | [cannot_be_found_after_reasonable_search, destroyed_by_or_for_party_otherwise_than_in_bad_faith, destroyed_by_another_person, impractical_to_produce_during_proceeding, production_could_render_person_liable_for_offence, not_in_party_possession_or_control, cannot_be_obtained_by_judicial_procedure, held_by_another_party_with_relevant_knowledge, previously_held_by_another_party_with_relevant_knowledge] =>
        evidence_act_1995_dictionary_s5_document_or_thing_unavailability cannot_be_found_after_reasonable_search destroyed_by_or_for_party_otherwise_than_in_bad_faith destroyed_by_another_person impractical_to_produce_during_proceeding production_could_render_person_liable_for_offence not_in_party_possession_or_control cannot_be_obtained_by_judicial_procedure held_by_another_party_with_relevant_knowledge previously_held_by_another_party_with_relevant_knowledge
    | _ => false)
theorem evidence_act_1995_dictionary_s5_document_or_thing_unavailability_truth_table_row_count : evidence_act_1995_dictionary_s5_document_or_thing_unavailability_truth_table.length = 512 := by simp [evidence_act_1995_dictionary_s5_document_or_thing_unavailability_truth_table, booleanAssignments_length]
theorem evidence_act_1995_dictionary_s5_document_or_thing_unavailability_input_assignments_are_distinct : (booleanAssignments 9).Nodup := booleanAssignments_nodup 9
theorem evidence_act_1995_dictionary_s5_document_or_thing_unavailability_input_rows_have_expected_width : (booleanAssignments 9).all (fun row => row.length == 9) = true := booleanAssignments_width_all 9
theorem evidence_act_1995_dictionary_s5_document_or_thing_unavailability_truth_table_true_count : booleanTrueCount evidence_act_1995_dictionary_s5_document_or_thing_unavailability_truth_table = 503 := by decide
theorem evidence_act_1995_dictionary_s5_document_or_thing_unavailability_truth_table_false_count : booleanFalseCount evidence_act_1995_dictionary_s5_document_or_thing_unavailability_truth_table = 9 := by decide

def evidence_act_1995_dictionary_s4_person_unavailability_truth_table : List Bool :=
  (booleanAssignments 8).map (fun inputs =>
    match inputs with
    | [person_is_dead, incompetent_for_reason_other_than_section16, person_mentally_or_physically_unable, cannot_reasonably_practicably_overcome_inability, unlawful_for_person_to_give_evidence, act_prohibits_evidence_being_given, reasonable_steps_to_find_or_secure_attendance_failed, reasonable_steps_to_compel_evidence_failed] =>
        evidence_act_1995_dictionary_s4_person_unavailability person_is_dead incompetent_for_reason_other_than_section16 person_mentally_or_physically_unable cannot_reasonably_practicably_overcome_inability unlawful_for_person_to_give_evidence act_prohibits_evidence_being_given reasonable_steps_to_find_or_secure_attendance_failed reasonable_steps_to_compel_evidence_failed
    | _ => false)
theorem evidence_act_1995_dictionary_s4_person_unavailability_truth_table_row_count : evidence_act_1995_dictionary_s4_person_unavailability_truth_table.length = 256 := by simp [evidence_act_1995_dictionary_s4_person_unavailability_truth_table, booleanAssignments_length]
theorem evidence_act_1995_dictionary_s4_person_unavailability_input_assignments_are_distinct : (booleanAssignments 8).Nodup := booleanAssignments_nodup 8
theorem evidence_act_1995_dictionary_s4_person_unavailability_input_rows_have_expected_width : (booleanAssignments 8).all (fun row => row.length == 8) = true := booleanAssignments_width_all 8
theorem evidence_act_1995_dictionary_s4_person_unavailability_truth_table_true_count : booleanTrueCount evidence_act_1995_dictionary_s4_person_unavailability_truth_table = 253 := by decide
theorem evidence_act_1995_dictionary_s4_person_unavailability_truth_table_false_count : booleanFalseCount evidence_act_1995_dictionary_s4_person_unavailability_truth_table = 3 := by decide

def evidence_act_1995_dictionary_s4_person_availability_truth_table : List Bool :=
  (booleanAssignments 8).map (fun inputs =>
    match inputs with
    | [person_is_dead, incompetent_for_reason_other_than_section16, person_mentally_or_physically_unable, cannot_reasonably_practicably_overcome_inability, unlawful_for_person_to_give_evidence, act_prohibits_evidence_being_given, reasonable_steps_to_find_or_secure_attendance_failed, reasonable_steps_to_compel_evidence_failed] =>
        evidence_act_1995_dictionary_s4_person_availability person_is_dead incompetent_for_reason_other_than_section16 person_mentally_or_physically_unable cannot_reasonably_practicably_overcome_inability unlawful_for_person_to_give_evidence act_prohibits_evidence_being_given reasonable_steps_to_find_or_secure_attendance_failed reasonable_steps_to_compel_evidence_failed
    | _ => false)
theorem evidence_act_1995_dictionary_s4_person_availability_truth_table_row_count : evidence_act_1995_dictionary_s4_person_availability_truth_table.length = 256 := by simp [evidence_act_1995_dictionary_s4_person_availability_truth_table, booleanAssignments_length]
theorem evidence_act_1995_dictionary_s4_person_availability_input_assignments_are_distinct : (booleanAssignments 8).Nodup := booleanAssignments_nodup 8
theorem evidence_act_1995_dictionary_s4_person_availability_input_rows_have_expected_width : (booleanAssignments 8).all (fun row => row.length == 8) = true := booleanAssignments_width_all 8
theorem evidence_act_1995_dictionary_s4_person_availability_truth_table_true_count : booleanTrueCount evidence_act_1995_dictionary_s4_person_availability_truth_table = 3 := by decide
theorem evidence_act_1995_dictionary_s4_person_availability_truth_table_false_count : booleanFalseCount evidence_act_1995_dictionary_s4_person_availability_truth_table = 253 := by decide

def evidence_act_1995_dictionary_s6_document_representation_attribution_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [representation_is_contained_in_document, document_was_produced_by_person, person_recognised_representation_by_signing, person_recognised_representation_by_initialling, person_recognised_representation_by_other_marking] =>
        evidence_act_1995_dictionary_s6_document_representation_attribution representation_is_contained_in_document document_was_produced_by_person person_recognised_representation_by_signing person_recognised_representation_by_initialling person_recognised_representation_by_other_marking
    | _ => false)
theorem evidence_act_1995_dictionary_s6_document_representation_attribution_truth_table_row_count : evidence_act_1995_dictionary_s6_document_representation_attribution_truth_table.length = 32 := by simp [evidence_act_1995_dictionary_s6_document_representation_attribution_truth_table, booleanAssignments_length]
theorem evidence_act_1995_dictionary_s6_document_representation_attribution_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem evidence_act_1995_dictionary_s6_document_representation_attribution_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem evidence_act_1995_dictionary_s6_document_representation_attribution_truth_table_true_count : booleanTrueCount evidence_act_1995_dictionary_s6_document_representation_attribution_truth_table = 15 := by decide
theorem evidence_act_1995_dictionary_s6_document_representation_attribution_truth_table_false_count : booleanFalseCount evidence_act_1995_dictionary_s6_document_representation_attribution_truth_table = 17 := by decide

def evidence_act_1995_dictionary_s7_witness_reference_includes_party_giving_evidence_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [reference_is_to_a_witness, party_is_giving_evidence] =>
        evidence_act_1995_dictionary_s7_witness_reference_includes_party_giving_evidence reference_is_to_a_witness party_is_giving_evidence
    | _ => false)
theorem evidence_act_1995_dictionary_s7_witness_reference_includes_party_giving_evidence_truth_table_row_count : evidence_act_1995_dictionary_s7_witness_reference_includes_party_giving_evidence_truth_table.length = 4 := by simp [evidence_act_1995_dictionary_s7_witness_reference_includes_party_giving_evidence_truth_table, booleanAssignments_length]
theorem evidence_act_1995_dictionary_s7_witness_reference_includes_party_giving_evidence_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_dictionary_s7_witness_reference_includes_party_giving_evidence_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_dictionary_s7_witness_reference_includes_party_giving_evidence_truth_table_true_count : booleanTrueCount evidence_act_1995_dictionary_s7_witness_reference_includes_party_giving_evidence_truth_table = 1 := by decide
theorem evidence_act_1995_dictionary_s7_witness_reference_includes_party_giving_evidence_truth_table_false_count : booleanFalseCount evidence_act_1995_dictionary_s7_witness_reference_includes_party_giving_evidence_truth_table = 3 := by decide

def evidence_act_1995_dictionary_s7_called_witness_reference_includes_party_giving_evidence_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [reference_is_to_a_witness_called_by_a_party, party_is_giving_evidence] =>
        evidence_act_1995_dictionary_s7_called_witness_reference_includes_party_giving_evidence reference_is_to_a_witness_called_by_a_party party_is_giving_evidence
    | _ => false)
theorem evidence_act_1995_dictionary_s7_called_witness_reference_includes_party_giving_evidence_truth_table_row_count : evidence_act_1995_dictionary_s7_called_witness_reference_includes_party_giving_evidence_truth_table.length = 4 := by simp [evidence_act_1995_dictionary_s7_called_witness_reference_includes_party_giving_evidence_truth_table, booleanAssignments_length]
theorem evidence_act_1995_dictionary_s7_called_witness_reference_includes_party_giving_evidence_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_dictionary_s7_called_witness_reference_includes_party_giving_evidence_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_dictionary_s7_called_witness_reference_includes_party_giving_evidence_truth_table_true_count : booleanTrueCount evidence_act_1995_dictionary_s7_called_witness_reference_includes_party_giving_evidence_truth_table = 1 := by decide
theorem evidence_act_1995_dictionary_s7_called_witness_reference_includes_party_giving_evidence_truth_table_false_count : booleanFalseCount evidence_act_1995_dictionary_s7_called_witness_reference_includes_party_giving_evidence_truth_table = 3 := by decide

def evidence_act_1995_dictionary_s7_party_reference_includes_criminal_defendant_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [reference_is_to_a_party_under_this_clause, person_is_defendant_in_criminal_proceeding] =>
        evidence_act_1995_dictionary_s7_party_reference_includes_criminal_defendant reference_is_to_a_party_under_this_clause person_is_defendant_in_criminal_proceeding
    | _ => false)
theorem evidence_act_1995_dictionary_s7_party_reference_includes_criminal_defendant_truth_table_row_count : evidence_act_1995_dictionary_s7_party_reference_includes_criminal_defendant_truth_table.length = 4 := by simp [evidence_act_1995_dictionary_s7_party_reference_includes_criminal_defendant_truth_table, booleanAssignments_length]
theorem evidence_act_1995_dictionary_s7_party_reference_includes_criminal_defendant_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_dictionary_s7_party_reference_includes_criminal_defendant_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_dictionary_s7_party_reference_includes_criminal_defendant_truth_table_true_count : booleanTrueCount evidence_act_1995_dictionary_s7_party_reference_includes_criminal_defendant_truth_table = 1 := by decide
theorem evidence_act_1995_dictionary_s7_party_reference_includes_criminal_defendant_truth_table_false_count : booleanFalseCount evidence_act_1995_dictionary_s7_party_reference_includes_criminal_defendant_truth_table = 3 := by decide

def evidence_act_1995_dictionary_s8_document_reference_extensions_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [reference_is_to_a_document, referent_is_part_of_document, referent_is_copy_reproduction_or_duplicate_of_document_or_part, referent_is_part_of_such_copy_reproduction_or_duplicate] =>
        evidence_act_1995_dictionary_s8_document_reference_extensions reference_is_to_a_document referent_is_part_of_document referent_is_copy_reproduction_or_duplicate_of_document_or_part referent_is_part_of_such_copy_reproduction_or_duplicate
    | _ => false)
theorem evidence_act_1995_dictionary_s8_document_reference_extensions_truth_table_row_count : evidence_act_1995_dictionary_s8_document_reference_extensions_truth_table.length = 16 := by simp [evidence_act_1995_dictionary_s8_document_reference_extensions_truth_table, booleanAssignments_length]
theorem evidence_act_1995_dictionary_s8_document_reference_extensions_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem evidence_act_1995_dictionary_s8_document_reference_extensions_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem evidence_act_1995_dictionary_s8_document_reference_extensions_truth_table_true_count : booleanTrueCount evidence_act_1995_dictionary_s8_document_reference_extensions_truth_table = 7 := by decide
theorem evidence_act_1995_dictionary_s8_document_reference_extensions_truth_table_false_count : booleanFalseCount evidence_act_1995_dictionary_s8_document_reference_extensions_truth_table = 9 := by decide

def evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law_truth_table : List Bool :=
  (booleanAssignments 8).map (fun inputs =>
    match inputs with
    | [reference_is_to_commonwealth_law, reference_is_to_state_law, reference_is_to_territory_law, reference_is_to_foreign_country_law, law_is_written, law_is_unwritten, law_is_of_the_specified_place, law_is_in_force_in_the_specified_place] =>
        evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law reference_is_to_commonwealth_law reference_is_to_state_law reference_is_to_territory_law reference_is_to_foreign_country_law law_is_written law_is_unwritten law_is_of_the_specified_place law_is_in_force_in_the_specified_place
    | _ => false)
theorem evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law_truth_table_row_count : evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law_truth_table.length = 256 := by simp [evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law_truth_table, booleanAssignments_length]
theorem evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law_input_assignments_are_distinct : (booleanAssignments 8).Nodup := booleanAssignments_nodup 8
theorem evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law_input_rows_have_expected_width : (booleanAssignments 8).all (fun row => row.length == 8) = true := booleanAssignments_width_all 8
theorem evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law_truth_table_true_count : booleanTrueCount evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law_truth_table = 135 := by decide
theorem evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law_truth_table_false_count : booleanFalseCount evidence_act_1995_dictionary_s9_reference_to_commonwealth_state_territory_or_foreign_law_truth_table = 121 := by decide

def evidence_act_1995_dictionary_s9_reference_to_australian_law_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [reference_is_to_an_australian_law, law_is_written, law_is_unwritten, law_is_of_australia, law_is_in_force_in_australia] =>
        evidence_act_1995_dictionary_s9_reference_to_australian_law reference_is_to_an_australian_law law_is_written law_is_unwritten law_is_of_australia law_is_in_force_in_australia
    | _ => false)
theorem evidence_act_1995_dictionary_s9_reference_to_australian_law_truth_table_row_count : evidence_act_1995_dictionary_s9_reference_to_australian_law_truth_table.length = 32 := by simp [evidence_act_1995_dictionary_s9_reference_to_australian_law_truth_table, booleanAssignments_length]
theorem evidence_act_1995_dictionary_s9_reference_to_australian_law_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem evidence_act_1995_dictionary_s9_reference_to_australian_law_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem evidence_act_1995_dictionary_s9_reference_to_australian_law_truth_table_true_count : booleanTrueCount evidence_act_1995_dictionary_s9_reference_to_australian_law_truth_table = 9 := by decide
theorem evidence_act_1995_dictionary_s9_reference_to_australian_law_truth_table_false_count : booleanFalseCount evidence_act_1995_dictionary_s9_reference_to_australian_law_truth_table = 23 := by decide

def evidence_act_1995_dictionary_s10_child_reference_extensions_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [act_reference_is_to_a_child_of_a_person, child_is_adopted, child_is_ex_nuptial, child_lives_with_referenced_person_as_family_member] =>
        evidence_act_1995_dictionary_s10_child_reference_extensions act_reference_is_to_a_child_of_a_person child_is_adopted child_is_ex_nuptial child_lives_with_referenced_person_as_family_member
    | _ => false)
theorem evidence_act_1995_dictionary_s10_child_reference_extensions_truth_table_row_count : evidence_act_1995_dictionary_s10_child_reference_extensions_truth_table.length = 16 := by simp [evidence_act_1995_dictionary_s10_child_reference_extensions_truth_table, booleanAssignments_length]
theorem evidence_act_1995_dictionary_s10_child_reference_extensions_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem evidence_act_1995_dictionary_s10_child_reference_extensions_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem evidence_act_1995_dictionary_s10_child_reference_extensions_truth_table_true_count : booleanTrueCount evidence_act_1995_dictionary_s10_child_reference_extensions_truth_table = 7 := by decide
theorem evidence_act_1995_dictionary_s10_child_reference_extensions_truth_table_false_count : booleanFalseCount evidence_act_1995_dictionary_s10_child_reference_extensions_truth_table = 9 := by decide

def evidence_act_1995_dictionary_s10_parent_reference_extensions_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [act_reference_is_to_a_parent_of_a_person, referenced_parent_is_adoptive_parent, person_is_ex_nuptial_child, referenced_parent_is_natural_father, child_lives_with_referenced_parent_as_family_member] =>
        evidence_act_1995_dictionary_s10_parent_reference_extensions act_reference_is_to_a_parent_of_a_person referenced_parent_is_adoptive_parent person_is_ex_nuptial_child referenced_parent_is_natural_father child_lives_with_referenced_parent_as_family_member
    | _ => false)
theorem evidence_act_1995_dictionary_s10_parent_reference_extensions_truth_table_row_count : evidence_act_1995_dictionary_s10_parent_reference_extensions_truth_table.length = 32 := by simp [evidence_act_1995_dictionary_s10_parent_reference_extensions_truth_table, booleanAssignments_length]
theorem evidence_act_1995_dictionary_s10_parent_reference_extensions_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem evidence_act_1995_dictionary_s10_parent_reference_extensions_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem evidence_act_1995_dictionary_s10_parent_reference_extensions_truth_table_true_count : booleanTrueCount evidence_act_1995_dictionary_s10_parent_reference_extensions_truth_table = 13 := by decide
theorem evidence_act_1995_dictionary_s10_parent_reference_extensions_truth_table_false_count : booleanFalseCount evidence_act_1995_dictionary_s10_parent_reference_extensions_truth_table = 19 := by decide

def evidence_act_1995_dictionary_s11_1_de_facto_partner_reference_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [act_reference_is_to_de_facto_partner_of_person, person_is_in_de_facto_relationship_with_person] =>
        evidence_act_1995_dictionary_s11_1_de_facto_partner_reference act_reference_is_to_de_facto_partner_of_person person_is_in_de_facto_relationship_with_person
    | _ => false)
theorem evidence_act_1995_dictionary_s11_1_de_facto_partner_reference_truth_table_row_count : evidence_act_1995_dictionary_s11_1_de_facto_partner_reference_truth_table.length = 4 := by simp [evidence_act_1995_dictionary_s11_1_de_facto_partner_reference_truth_table, booleanAssignments_length]
theorem evidence_act_1995_dictionary_s11_1_de_facto_partner_reference_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_dictionary_s11_1_de_facto_partner_reference_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_dictionary_s11_1_de_facto_partner_reference_truth_table_true_count : booleanTrueCount evidence_act_1995_dictionary_s11_1_de_facto_partner_reference_truth_table = 1 := by decide
theorem evidence_act_1995_dictionary_s11_1_de_facto_partner_reference_truth_table_false_count : booleanFalseCount evidence_act_1995_dictionary_s11_1_de_facto_partner_reference_truth_table = 3 := by decide

def evidence_act_1995_dictionary_s11_2_de_facto_relationship_definition_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [two_persons_have_relationship_as_a_couple, two_persons_are_legally_married_to_each_other] =>
        evidence_act_1995_dictionary_s11_2_de_facto_relationship_definition two_persons_have_relationship_as_a_couple two_persons_are_legally_married_to_each_other
    | _ => false)
theorem evidence_act_1995_dictionary_s11_2_de_facto_relationship_definition_truth_table_row_count : evidence_act_1995_dictionary_s11_2_de_facto_relationship_definition_truth_table.length = 4 := by simp [evidence_act_1995_dictionary_s11_2_de_facto_relationship_definition_truth_table, booleanAssignments_length]
theorem evidence_act_1995_dictionary_s11_2_de_facto_relationship_definition_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_dictionary_s11_2_de_facto_relationship_definition_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_dictionary_s11_2_de_facto_relationship_definition_truth_table_true_count : booleanTrueCount evidence_act_1995_dictionary_s11_2_de_facto_relationship_definition_truth_table = 1 := by decide
theorem evidence_act_1995_dictionary_s11_2_de_facto_relationship_definition_truth_table_false_count : booleanFalseCount evidence_act_1995_dictionary_s11_2_de_facto_relationship_definition_truth_table = 3 := by decide

def evidence_act_1995_dictionary_s11_3_all_relationship_circumstances_consideration_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [de_facto_relationship_determination_is_underway, all_relationship_circumstances_are_taken_into_account] =>
        evidence_act_1995_dictionary_s11_3_all_relationship_circumstances_consideration de_facto_relationship_determination_is_underway all_relationship_circumstances_are_taken_into_account
    | _ => false)
theorem evidence_act_1995_dictionary_s11_3_all_relationship_circumstances_consideration_truth_table_row_count : evidence_act_1995_dictionary_s11_3_all_relationship_circumstances_consideration_truth_table.length = 4 := by simp [evidence_act_1995_dictionary_s11_3_all_relationship_circumstances_consideration_truth_table, booleanAssignments_length]
theorem evidence_act_1995_dictionary_s11_3_all_relationship_circumstances_consideration_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_dictionary_s11_3_all_relationship_circumstances_consideration_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_dictionary_s11_3_all_relationship_circumstances_consideration_truth_table_true_count : booleanTrueCount evidence_act_1995_dictionary_s11_3_all_relationship_circumstances_consideration_truth_table = 1 := by decide
theorem evidence_act_1995_dictionary_s11_3_all_relationship_circumstances_consideration_truth_table_false_count : booleanFalseCount evidence_act_1995_dictionary_s11_3_all_relationship_circumstances_consideration_truth_table = 3 := by decide

def evidence_act_1995_dictionary_s11_3_duration_relevance_gate_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [duration_of_relationship_is_relevant, duration_of_relationship_is_taken_into_account] =>
        evidence_act_1995_dictionary_s11_3_duration_relevance_gate duration_of_relationship_is_relevant duration_of_relationship_is_taken_into_account
    | _ => false)
theorem evidence_act_1995_dictionary_s11_3_duration_relevance_gate_truth_table_row_count : evidence_act_1995_dictionary_s11_3_duration_relevance_gate_truth_table.length = 4 := by simp [evidence_act_1995_dictionary_s11_3_duration_relevance_gate_truth_table, booleanAssignments_length]
theorem evidence_act_1995_dictionary_s11_3_duration_relevance_gate_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_dictionary_s11_3_duration_relevance_gate_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_dictionary_s11_3_duration_relevance_gate_truth_table_true_count : booleanTrueCount evidence_act_1995_dictionary_s11_3_duration_relevance_gate_truth_table = 3 := by decide
theorem evidence_act_1995_dictionary_s11_3_duration_relevance_gate_truth_table_false_count : booleanFalseCount evidence_act_1995_dictionary_s11_3_duration_relevance_gate_truth_table = 1 := by decide

def evidence_act_1995_dictionary_s11_3_common_residence_relevance_gate_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [nature_and_extent_of_common_residence_are_relevant, nature_and_extent_of_common_residence_are_taken_into_account] =>
        evidence_act_1995_dictionary_s11_3_common_residence_relevance_gate nature_and_extent_of_common_residence_are_relevant nature_and_extent_of_common_residence_are_taken_into_account
    | _ => false)
theorem evidence_act_1995_dictionary_s11_3_common_residence_relevance_gate_truth_table_row_count : evidence_act_1995_dictionary_s11_3_common_residence_relevance_gate_truth_table.length = 4 := by simp [evidence_act_1995_dictionary_s11_3_common_residence_relevance_gate_truth_table, booleanAssignments_length]
theorem evidence_act_1995_dictionary_s11_3_common_residence_relevance_gate_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_dictionary_s11_3_common_residence_relevance_gate_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_dictionary_s11_3_common_residence_relevance_gate_truth_table_true_count : booleanTrueCount evidence_act_1995_dictionary_s11_3_common_residence_relevance_gate_truth_table = 3 := by decide
theorem evidence_act_1995_dictionary_s11_3_common_residence_relevance_gate_truth_table_false_count : booleanFalseCount evidence_act_1995_dictionary_s11_3_common_residence_relevance_gate_truth_table = 1 := by decide

def evidence_act_1995_dictionary_s11_3_financial_support_relevance_gate_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [financial_dependence_interdependence_or_support_is_relevant, financial_dependence_interdependence_or_support_is_taken_into_account] =>
        evidence_act_1995_dictionary_s11_3_financial_support_relevance_gate financial_dependence_interdependence_or_support_is_relevant financial_dependence_interdependence_or_support_is_taken_into_account
    | _ => false)
theorem evidence_act_1995_dictionary_s11_3_financial_support_relevance_gate_truth_table_row_count : evidence_act_1995_dictionary_s11_3_financial_support_relevance_gate_truth_table.length = 4 := by simp [evidence_act_1995_dictionary_s11_3_financial_support_relevance_gate_truth_table, booleanAssignments_length]
theorem evidence_act_1995_dictionary_s11_3_financial_support_relevance_gate_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_dictionary_s11_3_financial_support_relevance_gate_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_dictionary_s11_3_financial_support_relevance_gate_truth_table_true_count : booleanTrueCount evidence_act_1995_dictionary_s11_3_financial_support_relevance_gate_truth_table = 3 := by decide
theorem evidence_act_1995_dictionary_s11_3_financial_support_relevance_gate_truth_table_false_count : booleanFalseCount evidence_act_1995_dictionary_s11_3_financial_support_relevance_gate_truth_table = 1 := by decide

def evidence_act_1995_dictionary_s11_3_property_relevance_gate_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [property_ownership_use_or_acquisition_is_relevant, property_ownership_use_or_acquisition_is_taken_into_account] =>
        evidence_act_1995_dictionary_s11_3_property_relevance_gate property_ownership_use_or_acquisition_is_relevant property_ownership_use_or_acquisition_is_taken_into_account
    | _ => false)
theorem evidence_act_1995_dictionary_s11_3_property_relevance_gate_truth_table_row_count : evidence_act_1995_dictionary_s11_3_property_relevance_gate_truth_table.length = 4 := by simp [evidence_act_1995_dictionary_s11_3_property_relevance_gate_truth_table, booleanAssignments_length]
theorem evidence_act_1995_dictionary_s11_3_property_relevance_gate_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_dictionary_s11_3_property_relevance_gate_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_dictionary_s11_3_property_relevance_gate_truth_table_true_count : booleanTrueCount evidence_act_1995_dictionary_s11_3_property_relevance_gate_truth_table = 3 := by decide
theorem evidence_act_1995_dictionary_s11_3_property_relevance_gate_truth_table_false_count : booleanFalseCount evidence_act_1995_dictionary_s11_3_property_relevance_gate_truth_table = 1 := by decide

def evidence_act_1995_dictionary_s11_3_shared_life_commitment_relevance_gate_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [mutual_commitment_to_shared_life_is_relevant, mutual_commitment_to_shared_life_is_taken_into_account] =>
        evidence_act_1995_dictionary_s11_3_shared_life_commitment_relevance_gate mutual_commitment_to_shared_life_is_relevant mutual_commitment_to_shared_life_is_taken_into_account
    | _ => false)
theorem evidence_act_1995_dictionary_s11_3_shared_life_commitment_relevance_gate_truth_table_row_count : evidence_act_1995_dictionary_s11_3_shared_life_commitment_relevance_gate_truth_table.length = 4 := by simp [evidence_act_1995_dictionary_s11_3_shared_life_commitment_relevance_gate_truth_table, booleanAssignments_length]
theorem evidence_act_1995_dictionary_s11_3_shared_life_commitment_relevance_gate_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_dictionary_s11_3_shared_life_commitment_relevance_gate_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_dictionary_s11_3_shared_life_commitment_relevance_gate_truth_table_true_count : booleanTrueCount evidence_act_1995_dictionary_s11_3_shared_life_commitment_relevance_gate_truth_table = 3 := by decide
theorem evidence_act_1995_dictionary_s11_3_shared_life_commitment_relevance_gate_truth_table_false_count : booleanFalseCount evidence_act_1995_dictionary_s11_3_shared_life_commitment_relevance_gate_truth_table = 1 := by decide

def evidence_act_1995_dictionary_s11_3_children_relevance_gate_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [care_and_support_of_children_is_relevant, care_and_support_of_children_is_taken_into_account] =>
        evidence_act_1995_dictionary_s11_3_children_relevance_gate care_and_support_of_children_is_relevant care_and_support_of_children_is_taken_into_account
    | _ => false)
theorem evidence_act_1995_dictionary_s11_3_children_relevance_gate_truth_table_row_count : evidence_act_1995_dictionary_s11_3_children_relevance_gate_truth_table.length = 4 := by simp [evidence_act_1995_dictionary_s11_3_children_relevance_gate_truth_table, booleanAssignments_length]
theorem evidence_act_1995_dictionary_s11_3_children_relevance_gate_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_dictionary_s11_3_children_relevance_gate_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_dictionary_s11_3_children_relevance_gate_truth_table_true_count : booleanTrueCount evidence_act_1995_dictionary_s11_3_children_relevance_gate_truth_table = 3 := by decide
theorem evidence_act_1995_dictionary_s11_3_children_relevance_gate_truth_table_false_count : booleanFalseCount evidence_act_1995_dictionary_s11_3_children_relevance_gate_truth_table = 1 := by decide

def evidence_act_1995_dictionary_s11_3_reputation_public_aspects_relevance_gate_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [reputation_or_public_aspects_are_relevant, reputation_or_public_aspects_are_taken_into_account] =>
        evidence_act_1995_dictionary_s11_3_reputation_public_aspects_relevance_gate reputation_or_public_aspects_are_relevant reputation_or_public_aspects_are_taken_into_account
    | _ => false)
theorem evidence_act_1995_dictionary_s11_3_reputation_public_aspects_relevance_gate_truth_table_row_count : evidence_act_1995_dictionary_s11_3_reputation_public_aspects_relevance_gate_truth_table.length = 4 := by simp [evidence_act_1995_dictionary_s11_3_reputation_public_aspects_relevance_gate_truth_table, booleanAssignments_length]
theorem evidence_act_1995_dictionary_s11_3_reputation_public_aspects_relevance_gate_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_act_1995_dictionary_s11_3_reputation_public_aspects_relevance_gate_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_act_1995_dictionary_s11_3_reputation_public_aspects_relevance_gate_truth_table_true_count : booleanTrueCount evidence_act_1995_dictionary_s11_3_reputation_public_aspects_relevance_gate_truth_table = 3 := by decide
theorem evidence_act_1995_dictionary_s11_3_reputation_public_aspects_relevance_gate_truth_table_false_count : booleanFalseCount evidence_act_1995_dictionary_s11_3_reputation_public_aspects_relevance_gate_truth_table = 1 := by decide

def evidence_relevance_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [couldRationallyAffectFactInIssueProbability] =>
        evidence_relevance couldRationallyAffectFactInIssueProbability
    | _ => false)
theorem evidence_relevance_truth_table_row_count : evidence_relevance_truth_table.length = 2 := by simp [evidence_relevance_truth_table, booleanAssignments_length]
theorem evidence_relevance_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem evidence_relevance_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem evidence_relevance_truth_table_true_count : booleanTrueCount evidence_relevance_truth_table = 1 := by decide
theorem evidence_relevance_truth_table_false_count : booleanFalseCount evidence_relevance_truth_table = 1 := by decide

def evidence_relevance_listed_topic_protection_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [credibilityOnly, otherAdmissibilityOnly, failureToAdduceOnly] =>
        evidence_relevance_listed_topic_protection credibilityOnly otherAdmissibilityOnly failureToAdduceOnly
    | _ => false)
theorem evidence_relevance_listed_topic_protection_truth_table_row_count : evidence_relevance_listed_topic_protection_truth_table.length = 8 := by simp [evidence_relevance_listed_topic_protection_truth_table, booleanAssignments_length]
theorem evidence_relevance_listed_topic_protection_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_relevance_listed_topic_protection_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_relevance_listed_topic_protection_truth_table_true_count : booleanTrueCount evidence_relevance_listed_topic_protection_truth_table = 7 := by decide
theorem evidence_relevance_listed_topic_protection_truth_table_false_count : booleanFalseCount evidence_relevance_listed_topic_protection_truth_table = 1 := by decide

def evidence_admissible_under_56_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [relevant, otherwiseExcludedByAct] =>
        evidence_admissible_under_56 relevant otherwiseExcludedByAct
    | _ => false)
theorem evidence_admissible_under_56_truth_table_row_count : evidence_admissible_under_56_truth_table.length = 4 := by simp [evidence_admissible_under_56_truth_table, booleanAssignments_length]
theorem evidence_admissible_under_56_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_admissible_under_56_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_admissible_under_56_truth_table_true_count : booleanTrueCount evidence_admissible_under_56_truth_table = 1 := by decide
theorem evidence_admissible_under_56_truth_table_false_count : booleanFalseCount evidence_admissible_under_56_truth_table = 3 := by decide

def evidence_provisional_relevance_permission_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [dependsOnAnotherFinding, reasonablyOpen, furtherEvidenceWillMakeReasonablyOpen] =>
        evidence_provisional_relevance_permission dependsOnAnotherFinding reasonablyOpen furtherEvidenceWillMakeReasonablyOpen
    | _ => false)
theorem evidence_provisional_relevance_permission_truth_table_row_count : evidence_provisional_relevance_permission_truth_table.length = 8 := by simp [evidence_provisional_relevance_permission_truth_table, booleanAssignments_length]
theorem evidence_provisional_relevance_permission_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_provisional_relevance_permission_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_provisional_relevance_permission_truth_table_true_count : booleanTrueCount evidence_provisional_relevance_permission_truth_table = 3 := by decide
theorem evidence_provisional_relevance_permission_truth_table_false_count : booleanFalseCount evidence_provisional_relevance_permission_truth_table = 5 := by decide

def evidence_common_purpose_self_support_permission_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [actEvidence, relevanceDependsOnCommonPurposeFinding] =>
        evidence_common_purpose_self_support_permission actEvidence relevanceDependsOnCommonPurposeFinding
    | _ => false)
theorem evidence_common_purpose_self_support_permission_truth_table_row_count : evidence_common_purpose_self_support_permission_truth_table.length = 4 := by simp [evidence_common_purpose_self_support_permission_truth_table, booleanAssignments_length]
theorem evidence_common_purpose_self_support_permission_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_common_purpose_self_support_permission_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_common_purpose_self_support_permission_truth_table_true_count : booleanTrueCount evidence_common_purpose_self_support_permission_truth_table = 1 := by decide
theorem evidence_common_purpose_self_support_permission_truth_table_false_count : booleanFalseCount evidence_common_purpose_self_support_permission_truth_table = 3 := by decide

def evidence_document_inference_permission_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [relevanceQuestion, documentOrThing] =>
        evidence_document_inference_permission relevanceQuestion documentOrThing
    | _ => false)
theorem evidence_document_inference_permission_truth_table_row_count : evidence_document_inference_permission_truth_table.length = 4 := by simp [evidence_document_inference_permission_truth_table, booleanAssignments_length]
theorem evidence_document_inference_permission_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_document_inference_permission_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_document_inference_permission_truth_table_true_count : booleanTrueCount evidence_document_inference_permission_truth_table = 1 := by decide
theorem evidence_document_inference_permission_truth_table_false_count : booleanFalseCount evidence_document_inference_permission_truth_table = 3 := by decide

def evidence_hearsay_rule_applies_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [previousRepresentation, toProveFact, reasonablySupposedIntendedAssertion, regulatoryDocumentEffect] =>
        evidence_hearsay_rule_applies previousRepresentation toProveFact reasonablySupposedIntendedAssertion regulatoryDocumentEffect
    | _ => false)
theorem evidence_hearsay_rule_applies_truth_table_row_count : evidence_hearsay_rule_applies_truth_table.length = 16 := by simp [evidence_hearsay_rule_applies_truth_table, booleanAssignments_length]
theorem evidence_hearsay_rule_applies_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem evidence_hearsay_rule_applies_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem evidence_hearsay_rule_applies_truth_table_true_count : booleanTrueCount evidence_hearsay_rule_applies_truth_table = 1 := by decide
theorem evidence_hearsay_rule_applies_truth_table_false_count : booleanFalseCount evidence_hearsay_rule_applies_truth_table = 15 := by decide

def evidence_nonhearsay_purpose_exception_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [admittedForOtherRelevantPurpose, criminalProceeding, admission] =>
        evidence_nonhearsay_purpose_exception admittedForOtherRelevantPurpose criminalProceeding admission
    | _ => false)
theorem evidence_nonhearsay_purpose_exception_truth_table_row_count : evidence_nonhearsay_purpose_exception_truth_table.length = 8 := by simp [evidence_nonhearsay_purpose_exception_truth_table, booleanAssignments_length]
theorem evidence_nonhearsay_purpose_exception_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_nonhearsay_purpose_exception_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_nonhearsay_purpose_exception_truth_table_true_count : booleanTrueCount evidence_nonhearsay_purpose_exception_truth_table = 3 := by decide
theorem evidence_nonhearsay_purpose_exception_truth_table_false_count : booleanFalseCount evidence_nonhearsay_purpose_exception_truth_table = 5 := by decide

def evidence_part_competency_restriction_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [incompetentUnder13AtRepresentation, contemporaneousListedPersonalState] =>
        evidence_part_competency_restriction incompetentUnder13AtRepresentation contemporaneousListedPersonalState
    | _ => false)
theorem evidence_part_competency_restriction_truth_table_row_count : evidence_part_competency_restriction_truth_table.length = 4 := by simp [evidence_part_competency_restriction_truth_table, booleanAssignments_length]
theorem evidence_part_competency_restriction_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_part_competency_restriction_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_part_competency_restriction_truth_table_true_count : booleanTrueCount evidence_part_competency_restriction_truth_table = 1 := by decide
theorem evidence_part_competency_restriction_truth_table_false_count : booleanFalseCount evidence_part_competency_restriction_truth_table = 3 := by decide

def evidence_competency_presumed_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [contraryProved] =>
        evidence_competency_presumed contraryProved
    | _ => false)
theorem evidence_competency_presumed_truth_table_row_count : evidence_competency_presumed_truth_table.length = 2 := by simp [evidence_competency_presumed_truth_table, booleanAssignments_length]
theorem evidence_competency_presumed_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem evidence_competency_presumed_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem evidence_competency_presumed_truth_table_true_count : booleanTrueCount evidence_competency_presumed_truth_table = 1 := by decide
theorem evidence_competency_presumed_truth_table_false_count : booleanFalseCount evidence_competency_presumed_truth_table = 1 := by decide

def evidence_first_hand_personal_knowledge_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [knowledgeFromPerceptionOtherThanAnotherRepresentation] =>
        evidence_first_hand_personal_knowledge knowledgeFromPerceptionOtherThanAnotherRepresentation
    | _ => false)
theorem evidence_first_hand_personal_knowledge_truth_table_row_count : evidence_first_hand_personal_knowledge_truth_table.length = 2 := by simp [evidence_first_hand_personal_knowledge_truth_table, booleanAssignments_length]
theorem evidence_first_hand_personal_knowledge_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem evidence_first_hand_personal_knowledge_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem evidence_first_hand_personal_knowledge_truth_table_true_count : booleanTrueCount evidence_first_hand_personal_knowledge_truth_table = 1 := by decide
theorem evidence_first_hand_personal_knowledge_truth_table_false_count : booleanFalseCount evidence_first_hand_personal_knowledge_truth_table = 1 := by decide

def evidence_66a_personal_knowledge_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [listedPersonalState, atTimeOfRepresentation] =>
        evidence_66a_personal_knowledge listedPersonalState atTimeOfRepresentation
    | _ => false)
theorem evidence_66a_personal_knowledge_truth_table_row_count : evidence_66a_personal_knowledge_truth_table.length = 4 := by simp [evidence_66a_personal_knowledge_truth_table, booleanAssignments_length]
theorem evidence_66a_personal_knowledge_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_66a_personal_knowledge_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_66a_personal_knowledge_truth_table_true_count : booleanTrueCount evidence_66a_personal_knowledge_truth_table = 1 := by decide
theorem evidence_66a_personal_knowledge_truth_table_false_count : booleanFalseCount evidence_66a_personal_knowledge_truth_table = 3 := by decide

def evidence_civil_unavailable_exception_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [civil, makerUnavailable, percipientWitness, qualifyingDocument] =>
        evidence_civil_unavailable_exception civil makerUnavailable percipientWitness qualifyingDocument
    | _ => false)
theorem evidence_civil_unavailable_exception_truth_table_row_count : evidence_civil_unavailable_exception_truth_table.length = 16 := by simp [evidence_civil_unavailable_exception_truth_table, booleanAssignments_length]
theorem evidence_civil_unavailable_exception_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem evidence_civil_unavailable_exception_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem evidence_civil_unavailable_exception_truth_table_true_count : booleanTrueCount evidence_civil_unavailable_exception_truth_table = 3 := by decide
theorem evidence_civil_unavailable_exception_truth_table_false_count : booleanFalseCount evidence_civil_unavailable_exception_truth_table = 13 := by decide

def evidence_civil_available_expense_exception_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [civil, makerAvailable, percipientWitness, qualifyingDocument, undueExpense, undueDelay, notReasonablyPracticable] =>
        evidence_civil_available_expense_exception civil makerAvailable percipientWitness qualifyingDocument undueExpense undueDelay notReasonablyPracticable
    | _ => false)
theorem evidence_civil_available_expense_exception_truth_table_row_count : evidence_civil_available_expense_exception_truth_table.length = 128 := by simp [evidence_civil_available_expense_exception_truth_table, booleanAssignments_length]
theorem evidence_civil_available_expense_exception_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem evidence_civil_available_expense_exception_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem evidence_civil_available_expense_exception_truth_table_true_count : booleanTrueCount evidence_civil_available_expense_exception_truth_table = 21 := by decide
theorem evidence_civil_available_expense_exception_truth_table_false_count : booleanFalseCount evidence_civil_available_expense_exception_truth_table = 107 := by decide

def evidence_civil_called_maker_exception_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [civil, makerAvailable, calledOrToBeCalled, makerGives, percipientWitness] =>
        evidence_civil_called_maker_exception civil makerAvailable calledOrToBeCalled makerGives percipientWitness
    | _ => false)
theorem evidence_civil_called_maker_exception_truth_table_row_count : evidence_civil_called_maker_exception_truth_table.length = 32 := by simp [evidence_civil_called_maker_exception_truth_table, booleanAssignments_length]
theorem evidence_civil_called_maker_exception_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem evidence_civil_called_maker_exception_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem evidence_civil_called_maker_exception_truth_table_true_count : booleanTrueCount evidence_civil_called_maker_exception_truth_table = 3 := by decide
theorem evidence_civil_called_maker_exception_truth_table_false_count : booleanFalseCount evidence_civil_called_maker_exception_truth_table = 29 := by decide

def evidence_civil_document_early_bar_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [representationUnder64Three, documentTender, beforeEndExaminationInChief, leave] =>
        evidence_civil_document_early_bar representationUnder64Three documentTender beforeEndExaminationInChief leave
    | _ => false)
theorem evidence_civil_document_early_bar_truth_table_row_count : evidence_civil_document_early_bar_truth_table.length = 16 := by simp [evidence_civil_document_early_bar_truth_table, booleanAssignments_length]
theorem evidence_civil_document_early_bar_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem evidence_civil_document_early_bar_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem evidence_civil_document_early_bar_truth_table_true_count : booleanTrueCount evidence_civil_document_early_bar_truth_table = 1 := by decide
theorem evidence_civil_document_early_bar_truth_table_false_count : booleanFalseCount evidence_civil_document_early_bar_truth_table = 15 := by decide

def evidence_hearsay_notice_compliant_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [reasonableWrittenNoticeEach, rulesComplied, provisionsSpecified, relyOn64Two, groundsSpecified] =>
        evidence_hearsay_notice_compliant reasonableWrittenNoticeEach rulesComplied provisionsSpecified relyOn64Two groundsSpecified
    | _ => false)
theorem evidence_hearsay_notice_compliant_truth_table_row_count : evidence_hearsay_notice_compliant_truth_table.length = 32 := by simp [evidence_hearsay_notice_compliant_truth_table, booleanAssignments_length]
theorem evidence_hearsay_notice_compliant_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem evidence_hearsay_notice_compliant_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem evidence_hearsay_notice_compliant_truth_table_true_count : booleanTrueCount evidence_hearsay_notice_compliant_truth_table = 3 := by decide
theorem evidence_hearsay_notice_compliant_truth_table_false_count : booleanFalseCount evidence_hearsay_notice_compliant_truth_table = 29 := by decide

def evidence_hearsay_notice_direction_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [noNotice, partyApplication, courtDirects] =>
        evidence_hearsay_notice_direction noNotice partyApplication courtDirects
    | _ => false)
theorem evidence_hearsay_notice_direction_truth_table_row_count : evidence_hearsay_notice_direction_truth_table.length = 8 := by simp [evidence_hearsay_notice_direction_truth_table, booleanAssignments_length]
theorem evidence_hearsay_notice_direction_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_hearsay_notice_direction_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_hearsay_notice_direction_truth_table_true_count : booleanTrueCount evidence_hearsay_notice_direction_truth_table = 1 := by decide
theorem evidence_hearsay_notice_direction_truth_table_false_count : booleanFalseCount evidence_hearsay_notice_direction_truth_table = 7 := by decide

def evidence_civil_objection_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [civil, noticeDisclosesUndueExpenseOrDelayOrImpracticability, withinDeadline] =>
        evidence_civil_objection_scope civil noticeDisclosesUndueExpenseOrDelayOrImpracticability withinDeadline
    | _ => false)
theorem evidence_civil_objection_scope_truth_table_row_count : evidence_civil_objection_scope_truth_table.length = 8 := by simp [evidence_civil_objection_scope_truth_table, booleanAssignments_length]
theorem evidence_civil_objection_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_civil_objection_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_civil_objection_scope_truth_table_true_count : booleanTrueCount evidence_civil_objection_scope_truth_table = 1 := by decide
theorem evidence_civil_objection_scope_truth_table_false_count : booleanFalseCount evidence_civil_objection_scope_truth_table = 7 := by decide

def evidence_civil_objection_form_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [written, eachOtherParty, groundsSetOut] =>
        evidence_civil_objection_form written eachOtherParty groundsSetOut
    | _ => false)
theorem evidence_civil_objection_form_truth_table_row_count : evidence_civil_objection_form_truth_table.length = 8 := by simp [evidence_civil_objection_form_truth_table, booleanAssignments_length]
theorem evidence_civil_objection_form_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_civil_objection_form_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_civil_objection_form_truth_table_true_count : booleanTrueCount evidence_civil_objection_form_truth_table = 1 := by decide
theorem evidence_civil_objection_form_truth_table_false_count : booleanFalseCount evidence_civil_objection_form_truth_table = 7 := by decide

def evidence_civil_objection_costs_permission_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [unreasonableObjection] =>
        evidence_civil_objection_costs_permission unreasonableObjection
    | _ => false)
theorem evidence_civil_objection_costs_permission_truth_table_row_count : evidence_civil_objection_costs_permission_truth_table.length = 2 := by simp [evidence_civil_objection_costs_permission_truth_table, booleanAssignments_length]
theorem evidence_civil_objection_costs_permission_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem evidence_civil_objection_costs_permission_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem evidence_civil_objection_costs_permission_truth_table_true_count : booleanTrueCount evidence_civil_objection_costs_permission_truth_table = 1 := by decide
theorem evidence_civil_objection_costs_permission_truth_table_false_count : booleanFalseCount evidence_civil_objection_costs_permission_truth_table = 1 := by decide

def evidence_civil_objection_determination_permission_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [partyApplication, atOrBeforeHearing] =>
        evidence_civil_objection_determination_permission partyApplication atOrBeforeHearing
    | _ => false)
theorem evidence_civil_objection_determination_permission_truth_table_row_count : evidence_civil_objection_determination_permission_truth_table.length = 4 := by simp [evidence_civil_objection_determination_permission_truth_table, booleanAssignments_length]
theorem evidence_civil_objection_determination_permission_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_civil_objection_determination_permission_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_civil_objection_determination_permission_truth_table_true_count : booleanTrueCount evidence_civil_objection_determination_permission_truth_table = 1 := by decide
theorem evidence_civil_objection_determination_permission_truth_table_false_count : booleanFalseCount evidence_civil_objection_determination_permission_truth_table = 3 := by decide

def evidence_business_document_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [recordNow, recordFormer, businessRepresentation] =>
        evidence_business_document_scope recordNow recordFormer businessRepresentation
    | _ => false)
theorem evidence_business_document_scope_truth_table_row_count : evidence_business_document_scope_truth_table.length = 8 := by simp [evidence_business_document_scope_truth_table, booleanAssignments_length]
theorem evidence_business_document_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_business_document_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_business_document_scope_truth_table_true_count : booleanTrueCount evidence_business_document_scope_truth_table = 3 := by decide
theorem evidence_business_document_scope_truth_table_false_count : booleanFalseCount evidence_business_document_scope_truth_table = 5 := by decide

def evidence_business_knowledge_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [makerPersonalKnowledge, supplierPersonalKnowledge] =>
        evidence_business_knowledge makerPersonalKnowledge supplierPersonalKnowledge
    | _ => false)
theorem evidence_business_knowledge_truth_table_row_count : evidence_business_knowledge_truth_table.length = 4 := by simp [evidence_business_knowledge_truth_table, booleanAssignments_length]
theorem evidence_business_knowledge_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_business_knowledge_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_business_knowledge_truth_table_true_count : booleanTrueCount evidence_business_knowledge_truth_table = 3 := by decide
theorem evidence_business_knowledge_truth_table_false_count : booleanFalseCount evidence_business_knowledge_truth_table = 1 := by decide

def evidence_business_excluded_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [proceedingsPurposeOrConnection, criminalInvestigationConnection] =>
        evidence_business_excluded proceedingsPurposeOrConnection criminalInvestigationConnection
    | _ => false)
theorem evidence_business_excluded_truth_table_row_count : evidence_business_excluded_truth_table.length = 4 := by simp [evidence_business_excluded_truth_table, booleanAssignments_length]
theorem evidence_business_excluded_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_business_excluded_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_business_excluded_truth_table_true_count : booleanTrueCount evidence_business_excluded_truth_table = 3 := by decide
theorem evidence_business_excluded_truth_table_false_count : booleanFalseCount evidence_business_excluded_truth_table = 1 := by decide

def evidence_business_absent_record_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [eventOccurrenceInQuestion, businessSystemFollowed, systemRecordsAndKeepsAllOfKind, evidenceOfNoRecord] =>
        evidence_business_absent_record eventOccurrenceInQuestion businessSystemFollowed systemRecordsAndKeepsAllOfKind evidenceOfNoRecord
    | _ => false)
theorem evidence_business_absent_record_truth_table_row_count : evidence_business_absent_record_truth_table.length = 16 := by simp [evidence_business_absent_record_truth_table, booleanAssignments_length]
theorem evidence_business_absent_record_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem evidence_business_absent_record_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem evidence_business_absent_record_truth_table_true_count : booleanTrueCount evidence_business_absent_record_truth_table = 1 := by decide
theorem evidence_business_absent_record_truth_table_false_count : booleanFalseCount evidence_business_absent_record_truth_table = 15 := by decide

def evidence_business_personal_knowledge_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [perceptionOtherThanPreviousRepresentation, reasonablySupposedPerceptionOtherThanPreviousRepresentation] =>
        evidence_business_personal_knowledge perceptionOtherThanPreviousRepresentation reasonablySupposedPerceptionOtherThanPreviousRepresentation
    | _ => false)
theorem evidence_business_personal_knowledge_truth_table_row_count : evidence_business_personal_knowledge_truth_table.length = 4 := by simp [evidence_business_personal_knowledge_truth_table, booleanAssignments_length]
theorem evidence_business_personal_knowledge_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_business_personal_knowledge_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_business_personal_knowledge_truth_table_true_count : booleanTrueCount evidence_business_personal_knowledge_truth_table = 3 := by decide
theorem evidence_business_personal_knowledge_truth_table_false_count : booleanFalseCount evidence_business_personal_knowledge_truth_table = 1 := by decide

def evidence_label_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [tagLabelOrWritingOnObject, reasonablySupposedBusinessPlacement, reasonablySupposedDescriptivePurpose] =>
        evidence_label_scope tagLabelOrWritingOnObject reasonablySupposedBusinessPlacement reasonablySupposedDescriptivePurpose
    | _ => false)
theorem evidence_label_scope_truth_table_row_count : evidence_label_scope_truth_table.length = 8 := by simp [evidence_label_scope_truth_table, booleanAssignments_length]
theorem evidence_label_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem evidence_label_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem evidence_label_scope_truth_table_true_count : booleanTrueCount evidence_label_scope_truth_table = 1 := by decide
theorem evidence_label_scope_truth_table_false_count : booleanFalseCount evidence_label_scope_truth_table = 7 := by decide

def evidence_label_excluded_prosecution_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [customsProsecution, exciseProsecution] =>
        evidence_label_excluded_prosecution customsProsecution exciseProsecution
    | _ => false)
theorem evidence_label_excluded_prosecution_truth_table_row_count : evidence_label_excluded_prosecution_truth_table.length = 4 := by simp [evidence_label_excluded_prosecution_truth_table, booleanAssignments_length]
theorem evidence_label_excluded_prosecution_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_label_excluded_prosecution_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_label_excluded_prosecution_truth_table_true_count : booleanTrueCount evidence_label_excluded_prosecution_truth_table = 3 := by decide
theorem evidence_label_excluded_prosecution_truth_table_false_count : booleanFalseCount evidence_label_excluded_prosecution_truth_table = 1 := by decide

def evidence_electronic_metadata_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [documentRecordsElectronicCommunication, senderIdentity, sendingDateOrTime, destinationOrAddressee] =>
        evidence_electronic_metadata documentRecordsElectronicCommunication senderIdentity sendingDateOrTime destinationOrAddressee
    | _ => false)
theorem evidence_electronic_metadata_truth_table_row_count : evidence_electronic_metadata_truth_table.length = 16 := by simp [evidence_electronic_metadata_truth_table, booleanAssignments_length]
theorem evidence_electronic_metadata_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem evidence_electronic_metadata_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem evidence_electronic_metadata_truth_table_true_count : booleanTrueCount evidence_electronic_metadata_truth_table = 7 := by decide
theorem evidence_electronic_metadata_truth_table_false_count : booleanFalseCount evidence_electronic_metadata_truth_table = 9 := by decide

def evidence_opinion_exclusion_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [opinionToProveFactExpressed, applicableException] =>
        evidence_opinion_exclusion opinionToProveFactExpressed applicableException
    | _ => false)
theorem evidence_opinion_exclusion_truth_table_row_count : evidence_opinion_exclusion_truth_table.length = 4 := by simp [evidence_opinion_exclusion_truth_table, booleanAssignments_length]
theorem evidence_opinion_exclusion_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_opinion_exclusion_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_opinion_exclusion_truth_table_true_count : booleanTrueCount evidence_opinion_exclusion_truth_table = 1 := by decide
theorem evidence_opinion_exclusion_truth_table_false_count : booleanFalseCount evidence_opinion_exclusion_truth_table = 3 := by decide

def evidence_opinion_certificate_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [documentUnderOtherActRegulations, regulationsGiveEvidentiaryEffect] =>
        evidence_opinion_certificate documentUnderOtherActRegulations regulationsGiveEvidentiaryEffect
    | _ => false)
theorem evidence_opinion_certificate_truth_table_row_count : evidence_opinion_certificate_truth_table.length = 4 := by simp [evidence_opinion_certificate_truth_table, booleanAssignments_length]
theorem evidence_opinion_certificate_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_opinion_certificate_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_opinion_certificate_truth_table_true_count : booleanTrueCount evidence_opinion_certificate_truth_table = 1 := by decide
theorem evidence_opinion_certificate_truth_table_false_count : booleanFalseCount evidence_opinion_certificate_truth_table = 3 := by decide

def evidence_opinion_other_purpose_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [admittedForOtherRelevantPurpose] =>
        evidence_opinion_other_purpose admittedForOtherRelevantPurpose
    | _ => false)
theorem evidence_opinion_other_purpose_truth_table_row_count : evidence_opinion_other_purpose_truth_table.length = 2 := by simp [evidence_opinion_other_purpose_truth_table, booleanAssignments_length]
theorem evidence_opinion_other_purpose_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem evidence_opinion_other_purpose_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem evidence_opinion_other_purpose_truth_table_true_count : booleanTrueCount evidence_opinion_other_purpose_truth_table = 1 := by decide
theorem evidence_opinion_other_purpose_truth_table_false_count : booleanFalseCount evidence_opinion_other_purpose_truth_table = 1 := by decide

def evidence_lay_opinion_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [basedOnPerception, necessaryForAdequateAccount] =>
        evidence_lay_opinion basedOnPerception necessaryForAdequateAccount
    | _ => false)
theorem evidence_lay_opinion_truth_table_row_count : evidence_lay_opinion_truth_table.length = 4 := by simp [evidence_lay_opinion_truth_table, booleanAssignments_length]
theorem evidence_lay_opinion_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_lay_opinion_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_lay_opinion_truth_table_true_count : booleanTrueCount evidence_lay_opinion_truth_table = 1 := by decide
theorem evidence_lay_opinion_truth_table_false_count : booleanFalseCount evidence_lay_opinion_truth_table = 3 := by decide

def evidence_traditional_opinion_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [groupMember, opinionAboutGroupTraditionalLawsOrCustoms] =>
        evidence_traditional_opinion groupMember opinionAboutGroupTraditionalLawsOrCustoms
    | _ => false)
theorem evidence_traditional_opinion_truth_table_row_count : evidence_traditional_opinion_truth_table.length = 4 := by simp [evidence_traditional_opinion_truth_table, booleanAssignments_length]
theorem evidence_traditional_opinion_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_traditional_opinion_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_traditional_opinion_truth_table_true_count : booleanTrueCount evidence_traditional_opinion_truth_table = 1 := by decide
theorem evidence_traditional_opinion_truth_table_false_count : booleanFalseCount evidence_traditional_opinion_truth_table = 3 := by decide

def evidence_expert_opinion_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [specialisedKnowledgeFromTrainingStudyOrExperience, whollyOrSubstantiallyBasedOnKnowledge] =>
        evidence_expert_opinion specialisedKnowledgeFromTrainingStudyOrExperience whollyOrSubstantiallyBasedOnKnowledge
    | _ => false)
theorem evidence_expert_opinion_truth_table_row_count : evidence_expert_opinion_truth_table.length = 4 := by simp [evidence_expert_opinion_truth_table, booleanAssignments_length]
theorem evidence_expert_opinion_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_expert_opinion_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_expert_opinion_truth_table_true_count : booleanTrueCount evidence_expert_opinion_truth_table = 1 := by decide
theorem evidence_expert_opinion_truth_table_false_count : booleanFalseCount evidence_expert_opinion_truth_table = 3 := by decide

def evidence_child_development_knowledge_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [specialisedChildDevelopmentOrBehaviourKnowledge] =>
        evidence_child_development_knowledge specialisedChildDevelopmentOrBehaviourKnowledge
    | _ => false)
theorem evidence_child_development_knowledge_truth_table_row_count : evidence_child_development_knowledge_truth_table.length = 2 := by simp [evidence_child_development_knowledge_truth_table, booleanAssignments_length]
theorem evidence_child_development_knowledge_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem evidence_child_development_knowledge_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem evidence_child_development_knowledge_truth_table_true_count : booleanTrueCount evidence_child_development_knowledge_truth_table = 1 := by decide
theorem evidence_child_development_knowledge_truth_table_false_count : booleanFalseCount evidence_child_development_knowledge_truth_table = 1 := by decide

def evidence_ultimate_issue_limit_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [onlyReasonUltimateIssue, onlyReasonCommonKnowledge] =>
        evidence_ultimate_issue_limit onlyReasonUltimateIssue onlyReasonCommonKnowledge
    | _ => false)
theorem evidence_ultimate_issue_limit_truth_table_row_count : evidence_ultimate_issue_limit_truth_table.length = 4 := by simp [evidence_ultimate_issue_limit_truth_table, booleanAssignments_length]
theorem evidence_ultimate_issue_limit_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_ultimate_issue_limit_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_ultimate_issue_limit_truth_table_true_count : booleanTrueCount evidence_ultimate_issue_limit_truth_table = 3 := by decide
theorem evidence_ultimate_issue_limit_truth_table_false_count : booleanFalseCount evidence_ultimate_issue_limit_truth_table = 1 := by decide

def evidence_admission_exception_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [evidenceOfAdmission] =>
        evidence_admission_exception evidenceOfAdmission
    | _ => false)
theorem evidence_admission_exception_truth_table_row_count : evidence_admission_exception_truth_table.length = 2 := by simp [evidence_admission_exception_truth_table, booleanAssignments_length]
theorem evidence_admission_exception_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem evidence_admission_exception_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem evidence_admission_exception_truth_table_true_count : booleanTrueCount evidence_admission_exception_truth_table = 1 := by decide
theorem evidence_admission_exception_truth_table_false_count : booleanFalseCount evidence_admission_exception_truth_table = 1 := by decide

def evidence_related_representation_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [relatedAndNearInTimeToAdmission, reasonablyNecessaryToUnderstand] =>
        evidence_related_representation relatedAndNearInTimeToAdmission reasonablyNecessaryToUnderstand
    | _ => false)
theorem evidence_related_representation_truth_table_row_count : evidence_related_representation_truth_table.length = 4 := by simp [evidence_related_representation_truth_table, booleanAssignments_length]
theorem evidence_related_representation_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_related_representation_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_related_representation_truth_table_true_count : booleanTrueCount evidence_related_representation_truth_table = 1 := by decide
theorem evidence_related_representation_truth_table_false_count : booleanFalseCount evidence_related_representation_truth_table = 3 := by decide

def evidence_first_hand_admission_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [perceivedAdmission, documentMakingAdmission] =>
        evidence_first_hand_admission perceivedAdmission documentMakingAdmission
    | _ => false)
theorem evidence_first_hand_admission_truth_table_row_count : evidence_first_hand_admission_truth_table.length = 4 := by simp [evidence_first_hand_admission_truth_table, booleanAssignments_length]
theorem evidence_first_hand_admission_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem evidence_first_hand_admission_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem evidence_first_hand_admission_truth_table_true_count : booleanTrueCount evidence_first_hand_admission_truth_table = 3 := by decide
theorem evidence_first_hand_admission_truth_table_false_count : booleanFalseCount evidence_first_hand_admission_truth_table = 1 := by decide

def evidence_third_party_consent_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [thirdPartyConsentsToWholeEvidence] =>
        evidence_third_party_consent thirdPartyConsentsToWholeEvidence
    | _ => false)
theorem evidence_third_party_consent_truth_table_row_count : evidence_third_party_consent_truth_table.length = 2 := by simp [evidence_third_party_consent_truth_table, booleanAssignments_length]
theorem evidence_third_party_consent_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem evidence_third_party_consent_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem evidence_third_party_consent_truth_table_true_count : booleanTrueCount evidence_third_party_consent_truth_table = 1 := by decide
theorem evidence_third_party_consent_truth_table_false_count : booleanFalseCount evidence_third_party_consent_truth_table = 1 := by decide

def evidence_partial_consent_bar_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [consentOnlyToPart] =>
        evidence_partial_consent_bar consentOnlyToPart
    | _ => false)
theorem evidence_partial_consent_bar_truth_table_row_count : evidence_partial_consent_bar_truth_table.length = 2 := by simp [evidence_partial_consent_bar_truth_table, booleanAssignments_length]
theorem evidence_partial_consent_bar_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem evidence_partial_consent_bar_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem evidence_partial_consent_bar_truth_table_true_count : booleanTrueCount evidence_partial_consent_bar_truth_table = 1 := by decide
theorem evidence_partial_consent_bar_truth_table_false_count : booleanFalseCount evidence_partial_consent_bar_truth_table = 1 := by decide

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
