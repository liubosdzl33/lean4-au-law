# How the portal represents law

The portal connects three kinds of evidence. An official compilation supplies
the legal text. A reviewed rule records an interpretation and its assumptions.
Lean checks definitions and proofs about that encoding. Follow the source
record and review material when assessing whether a model captures a provision.

The landing page's **Follow one provision** section connects the pinned
Evidence Act 1995 compilation, the section 64(2) review specification and the
generated Lean definition and proofs. The [guided tutorial](PORTAL_TUTORIAL.md)
lets readers vary supplied findings. These findings represent assumptions
about a hypothetical case. The browser displays a generated truth table and
does not run the Lean compiler.

Researchers can use the law index to compare versions and locate available
models. Developers can reproduce the checks and propose new source-linked
rules. The coverage and conflict views help identify gaps and inspect selected
interactions. None of these views establishes the legal correctness of a
decision or completeness of the national project.

One indexed law may have several recorded versions. A model link can cover
selected provisions of one version, and some versions have no model yet.
Publisher links and recorded hashes help readers check which text was used.
The [source guide](SOURCES.md) explains attribution and reuse.

Coverage counts headings with matching rules. A heading can contain conditions
that remain unmodeled. Conflict checks examine explicitly bound scenarios and
their supplied facts. They cannot establish that all Australian legislation is
consistent. See the [coverage methodology](FORMALIZATION_GAP.md) and
[conflict guide](CONFLICT_CHECKS.md) for the checks and their limits.

The guided example uses a generated truth table for a selected rule. It runs
locally in the browser and illustrates how the supplied findings affect that
rule. It does not determine legal outcomes. Consult the official legislation and
qualified advice for legal decisions.
