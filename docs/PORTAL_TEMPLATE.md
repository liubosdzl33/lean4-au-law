# Portal template and design provenance

The portal adapts the supplied **Law Firm** template by htmlbeans for the
Lean4 AU Law research project. Its responsive page wrapper, header, navigation,
gallery and service sections inform the overview. The template's documentation
index informs the section navigation and content blocks in the documentation
hub.

## Where the design lives

| Template element | Portal implementation |
| --- | --- |
| `markup-package/css/bootstrap.css` | `site/src/vendor/law-firm-bootstrap.css`, retained with line endings normalised |
| `markup-package/css/all.css` | Selected scoped rules in `site/src/vendor/law-firm-layout.css` |
| `Documentation/index.html` and `Documentation/css/all.css` | Section index and scoped blocks in `site/src/vendor/law-firm-manual.css` |
| Project content and navigation | `site/src/main.tsx`, `site/src/style.css` and repository Markdown |

The React application supplies the interactive navigation and search. The
archive's legacy scripts, marketing pages and external font services are not
loaded. The site builds to static files and runs under the GitHub Pages project
path. The four documentation paths follow [Diátaxis](https://diataxis.fr/).

## Verify the retained files

From the repository root, run

```sh
python3 site/scripts/check-template.py
```

This checks the retained files against the hashes in
`site/template-provenance.json`. If you have the original ZIP, also run

```sh
python3 site/scripts/check-template.py --archive /path/to/template.zip
```

The second check verifies the archive and selected source members and compares
the retained Bootstrap stylesheet with the archive. The scoped styles are
adaptations and require visual review when changed. Update the manifest only
after reviewing changes to retained files.

## Credits and reuse

The supplied template credits htmlbeans. Bootstrap retains its MIT licence in
`site/src/vendor/LICENSE.bootstrap`. The original archive is not included in
this repository. Check the template's applicable terms before redistributing
additional template assets.
