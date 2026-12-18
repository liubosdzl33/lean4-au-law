# Portal reader guide

Lean4 AU Law is a research project that represents selected Australian
legislation as Lean 4 definitions and proofs. The portal brings the official
source, recorded version and available model together. It is a static website
that can be browsed without installing Lean.

## Tutorial

Start with the [guided example](https://liubosdzl33.github.io/lean4-au-law/#/learn).
Open the official Evidence Act compilation, change the hypothetical findings,
and inspect the corresponding Lean definition. The example uses a generated
truth table in the browser. It does not run the Lean compiler or determine
whether evidence is admissible.

Next, open the [law index](https://liubosdzl33.github.io/lean4-au-law/#/laws).
Search for Evidence Act 1995 and open its source record. Compare the official
version with the selected model. Use **Read model in portal** to search the
Lean file and share a link to a line.

You can also use **Search** in the portal header to find indexed laws and
documentation together. Law results show the recorded version and model
status. Open a result to inspect its official source and available Lean files.

## How to

To inspect a particular Act, search by title, jurisdiction or version in the
law index. Open the record, follow **Official version**, and check the
manifest for the source and version. If a model is available, open it and
read the assumptions around the relevant definition. Use **Read structure in
portal** to inspect the extracted headings when available.

To contribute, follow the [contribution guide](../CONTRIBUTING.md) and
[reproduction instructions](REPRODUCE.md). To run or publish the site, follow
[Build and publish the portal](PORTAL_HOW_TO.md).

## Reference

The [portal reference](PORTAL_REFERENCE.md) lists routes and data sources.
The [source guide](SOURCES.md) explains attribution and reuse. The
[coverage methodology](FORMALIZATION_GAP.md) describes heading-level counts.

The law index distinguishes selected Lean models, source-linked rules, source
structure, provisional entries and versions without an indexed model. A
source-structure entry records headings. A selected model represents only
the provisions actually encoded. A provisional entry needs further source
verification.

## Explanation

An official compilation records the legal text at a particular version.
A model encodes selected conditions and assumptions in Lean. The compiler
checks the mathematical statements expressed about that encoding. Reviewers
must assess whether the encoding reflects the legal text and its context.

The [conflict guide](CONFLICT_CHECKS.md) describes checks of selected
interactions. The [benchmark guide](BENCHMARK.md) explains recorded local and
Luna drafting measurements. Neither establishes that every provision is
modeled or that every legal interaction has been checked.

The documentation follows [Diátaxis](https://diataxis.fr/), which separates
tutorials, how-to guides, reference and explanation. The portal adapts the
supplied Law Firm template by htmlbeans. See the
[template provenance](PORTAL_EXPLANATION.md#documentation-and-template-design)
for details. This project is unofficial research software and does not
provide legal advice.
