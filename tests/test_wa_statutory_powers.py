import unittest
from types import SimpleNamespace
from unittest.mock import patch

from tools.verify_wa_statutory_powers import HEADINGS, section_texts


class StatutoryPowersExtractionTests(unittest.TestCase):
    def extract(self, text):
        result = SimpleNamespace(stdout=text.encode())
        with patch("tools.verify_wa_statutory_powers.subprocess.run", return_value=result):
            return section_texts(b"synthetic")

    def test_boundaries_include_lettered_section(self):
        text = "\n".join(f"{heading}.  Heading {heading}" for heading in HEADINGS)
        sections = self.extract(text)
        self.assertEqual(list(sections), HEADINGS[:-1])
        self.assertEqual(sections["48A"], "48A.  Heading 48A")
        self.assertNotIn("60", sections)

    def test_duplicate_heading_rejected(self):
        text = "\n".join(f"{heading}.  Heading" for heading in HEADINGS)
        with self.assertRaisesRegex(ValueError, "48, found 2"):
            self.extract(text + "\n48.  Duplicate")

    def test_out_of_order_rejected(self):
        headings = HEADINGS.copy()
        headings[0], headings[1] = headings[1], headings[0]
        with self.assertRaisesRegex(ValueError, "out of order"):
            self.extract("\n".join(f"{heading}.  Heading" for heading in headings))


if __name__ == "__main__":
    unittest.main()
