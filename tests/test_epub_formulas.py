from hashlib import sha256
from io import BytesIO
import unittest
from zipfile import ZipFile

from tools.verify_epub_formulas import verify_formula


def fixture():
    buffer = BytesIO()
    html = (
        '<p class="ActHead5"><span class="CharSectno">1</span></p>'
        '<img src="formula.png" alt="fraction" />'
        '<p class="ActHead5"><span class="CharSectno">2</span></p>'
        '<img src="formula.png" alt="fraction" />'
    )
    with ZipFile(buffer, "w") as archive:
        archive.writestr("book/part.html", html)
        archive.writestr("book/formula.png", b"image bytes")
    payload = buffer.getvalue()
    return payload, {
        "source_sha256": sha256(payload).hexdigest(),
        "html_member": "book/part.html",
        "image_member": "book/formula.png",
        "image_sha256": sha256(b"image bytes").hexdigest(),
        "image_alt": "fraction",
        "section_label": "1",
    }


class EpubFormulaTests(unittest.TestCase):
    def test_binds_image_to_its_section(self):
        payload, entry = fixture()
        verify_formula(payload, entry)
        verify_formula(payload, {**entry, "section_label": "2"})
        with self.assertRaises(ValueError):
            verify_formula(payload, {**entry, "section_label": "3"})

    def test_rejects_changed_source_image_alt_and_paths(self):
        payload, entry = fixture()
        for change in ({"source_sha256": "0" * 64}, {"image_sha256": "0" * 64},
                       {"image_alt": "different"}, {"image_member": "../formula.png"}):
            with self.subTest(change=change), self.assertRaises(ValueError):
                verify_formula(payload, {**entry, **change})


if __name__ == "__main__":
    unittest.main()
