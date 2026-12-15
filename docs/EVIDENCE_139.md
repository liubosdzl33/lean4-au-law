# Evidence Act 1995 section 139 cautioning screen

This screen uses the pinned Federal Register compilation C2025C00340, whose
section 139 full-provision hash and v3 provision identity are recorded in
[`reviewed_rules.json`](../data/reviewed_rules.json). See the [official
compilation text](https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub).

The Boolean rule models the common statement-or-act-during-questioning scope
and the two routes in subsections 139(1) and (2). For the arrested-person
route, it requires an official empowered to arrest and no statutorily adequate
caution before questioning. For the no-arrest-power route, it requires a prior
sufficient-evidence belief and no adequate caution before the statement or
act. Subsection (4)'s exception for a legal requirement to answer or act
blocks both routes.

The arrest classification is an input: the rule does not calculate
subsections (5)-(6)'s deemed-arrest circumstances and exceptions. Subsection
(3)'s language and writing requirements are abstracted into the supplied
adequate-caution inputs. The rule does not decide whether a caution was in fact
given, whether an official had a power, or whether evidence is improperly
obtained under other provisions.

[`Evidence.lean`](../LeanAuLaw/Commonwealth/Evidence.lean) composes this result
into section 138(1)'s improper-acquisition input and proves a satisfying
instance of the resulting non-admission screen. The composition proves a
property of the encoded screens; it is not a complete section 138 or
admissibility decision.
