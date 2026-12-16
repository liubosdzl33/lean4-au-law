# Relationship and adjournment rules

Six rules cover selected effects in Acts Interpretation Act sections 2CA, 2E,
2F and 2M. The [review specifications](../data/review_specs/) link the rules
to exact source passages. The [generated Lean](../LeanAuLaw/Commonwealth/Generated/Reviewed/SourceActsInterpretationAct1901.lean)
checks the Boolean formulas and their truth tables.

Section 2CA includes legally married spouses while preserving additional
meanings in other Acts. Section 2E requires registration under a prescribed
law and as a prescribed kind of relationship. Section 2F models the stated
de facto conditions, the limited living-together deeming rule and the listed
family relationships. Its assessment of a couple requires all circumstances.
No individual factor is necessary. The model takes that assessment and
applicable legal definitions as inputs. Section 2M(3) models the listed
deemed-adjournment events.

The [interaction check](../reports/rule_conflict_checks.json) tests whether
the modeled de facto test can hold alongside the modeled family relationship.
The inputs bind the family test to its negation in section 2F(1)(b), so the
configured overlap is empty. This check does not discover unconfigured
conflicts or establish the facts of a relationship.

Recheck the specifications with

```sh
for spec in data/review_specs/acts_interpretation_relationships_*.json; do
  python3 tools/import_reviewed_provision.py --spec "$spec" --check || break
done
python3 tools/check_rule_conflicts.py --check
lake build
```

For source extraction limitations and local draft review, see
[PDF review packets](PDF_REVIEW_PACKETS.md).
