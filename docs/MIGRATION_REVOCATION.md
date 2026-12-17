# Migration cancellation and revocation

This increment adds 18 source-bound screens for sections 127–133 of the
Migration Act 1958, compilation C2026C00522. The
[review specifications](../data/review_specs/) bind the passages to the
pinned source. [MigrationRevocation.lean](../LeanAuLaw/Commonwealth/MigrationRevocation.lean)
checks written notice, conditional Part 5 review details, the outside-Australia
cancellation route, the subsequent notice and the revocation decision.

Section 131's prescribed prohibition takes priority over the otherwise
required revocation. Section 133's timeline preserves the supplied operation
before cancellation and uses the revocation date for the as-if-granted
operation afterward. The applicable visa conditions, regulations, prescribed
periods and legal findings remain inputs. Section 130 does not itself supply
a prescribed period. Notice failure alone does not resolve other defects in
a decision.

The [local Qwen3 usage](../reports/migration_revocation_usage.json) records
nine attempts, 4,060 prompt tokens and 1,676 generated tokens. Seven
[restricted comparisons](../reports/migration_revocation_bindings.json)
found one difference. The section 127 draft required review details even
when no Part 5 review right was present. Agreement on the other supplied
bindings does not establish full statutory fidelity.

Five additional configured interaction checks cover review details, the
section 128 location, the section 131 prohibition, section 129 notice and
section 133 variation. They do not establish the absence of conflicts across
the Act. The [coverage audit](../reports/formalization_gap.json) matches
3,857 rules and 1,100 of 23,248 extracted heading candidates. Another 22,148
have no matching rule. Matched headings may be partially modeled.
