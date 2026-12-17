import unittest

from tools.inventory_tasmania_index import HEADER, parse_layout


class TasmaniaIndexTests(unittest.TestCase):
    def test_numbered_headings_and_wrapping(self):
        text = (
            HEADER + "\n\n"
            "Example Act 1998, No. 3\n"
            "1 January 1999, see S.R. 1998, No. 9\n"
            "Formerly Old Act 1998, No. 3\n"
            "Long (Transitional and\n"
            "Consequential Provisions) Act 2001, No.\n"
            "12 of 2001\n\f" + HEADER + "\n"
            "Historic Act 1931, 22 Geo. V No. 59\n"
            "      Example Regulations 2001 (2001/12)\n"
        )
        rows = parse_layout(text)
        self.assertEqual([r["title"] for r in rows], [
            "Example Act 1998", "Long (Transitional and Consequential Provisions) Act 2001",
            "Historic Act 1931",
        ])
        self.assertEqual(rows[1]["citation_year"], 2001)
        self.assertEqual(rows[2]["regnal"], "22 Geo. V")
        self.assertEqual(rows[2]["pdf_page"], 2)

    def test_commencement_notes_are_not_act_headings(self):
        self.assertEqual(parse_layout(
            "1 July 2012 – the Act except s. 24, see S.R. 2012, No. 37\n"
            "To be repealed by the Example Act 2019, No. 43 of 2019\n"
        ), [])


if __name__ == "__main__":
    unittest.main()
