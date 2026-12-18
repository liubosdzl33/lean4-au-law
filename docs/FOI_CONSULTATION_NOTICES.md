# Freedom of information notices and third-party consultation

The [consultation model](../LeanAuLaw/Commonwealth/FreedomOfInformationConsultation.lean)
and [source-bound rules](../LeanAuLaw/Commonwealth/Generated/Reviewed/SourceFreedomOfInformationAct1982.lean)
cover selected gates in sections 25, 26, 26A, 27 and 27A of the Freedom of
Information Act 1982. The [pinned manifest](../data/campaign_manifests/freedom-of-information-act-1982-C2026C00433.json)
identifies compilation C2026C00433 and the official source.

## Reading the model

Section 25 permits a neither-confirm-nor-deny notice for specified hypothetical
exemptions. A notice under subsection 25(2) triggers section 26 and is treated
as a refusal for Part VI. Section 26 specifies written reasons, relevant public
interest factors, decision-maker details and review and complaint information.
It permits omission of material that would itself make an agency document exempt.

Section 26A addresses State-originated documents and information where
consultation arrangements and the possible State contention meet the scope
conditions. The grant decision and the release of the document have separate
gates. Release requires review opportunities to have run out and the decision
to stand or be confirmed.

Sections 27 and 27A address business and personal information. The models
separate the scope of each provision, consideration of relevant factors,
reasonable opportunity for submissions where practicable, notice and the
review stay. The notice and stay provisions apply only when a supporting
submission was made. Personal information includes information about a
deceased person, whose legal personal representative may make a contention.

The inputs describe supplied legal assessments. The models do not determine
whether a document is exempt, whether consultation is practicable, or whether
review opportunities have actually expired. Clearing a stay establishes only
that particular gate.

## Evidence

The [finite checks](../reports/foi_consultation_notices_checks.json) exercise
336 cases for 34 rules. The [interaction report](../reports/rule_conflict_checks.json)
includes nine additional checks. A business and a privacy stay may coexist.
The [local usage audit](../reports/foi_consultation_notices_usage.json) records
17 attempts, 8,044 prompt tokens, 3,544 generated tokens and 43.93124 seconds
of model time. All 15 drafts compiled and remain unreviewed.

The [mapped comparisons](../reports/foi_consultation_notices_comparisons.json)
identify seven differing encodings among 14 comparisons. Differences include
the alternative exemption grounds, State consultation scope and business
submission and stay conditions. The mappings contain assumptions and do not
establish independent legal correctness.

```sh
export PATH="$HOME/.elan/bin:$PATH"
lake build
python3 tools/check_foi_consultation_notices.py --check --verify-lean
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/foi_consultation_notices.json --output reports/foi_consultation_notices_comparisons.json --check
python3 tools/check_rule_conflicts.py --check
```

Source checks require the pinned source cache. Independent legal review
and further modeling are needed before using these rules for decisions.
