#!/usr/bin/env python3
"""Verify pinned Queensland PDFs and selected section fingerprints."""
from __future__ import annotations

import argparse
from hashlib import sha256
import json
from pathlib import Path
import re
import subprocess
from urllib.parse import urlsplit
from urllib.request import Request, urlopen

ROOT = Path(__file__).resolve().parents[1]
MANIFEST = ROOT / "data/manifest_queensland.json"
PROFILES = {
    "qld-acts-interpretation-act-1954": {
        "headings": {
            "9": "Interpretation of Act in relation to Parliament", "9A": "Declaration of validity",
            "10": "Section has effect as substantive enactment", "11": "Acts to be public Acts",
            "12": "Private Acts not to affect rights of others", "13": "Future Acts when binding on the Crown",
            "13A": "Acts not to affect native title", "14": "Material that is, and is not, part of an Act",
            "14A": "Interpretation best achieving Act", "14B": "Use of extrinsic material in interpretation",
            "14C": "Changes of drafting practice not to affect meaning", "14CA": "Other changes that do not affect general law",
            "14D": "Examples", "14E": "References to Acts generally",
            "20": "Saving of operation of repealed Act", "20A": "Repeal does not end saving",
            "21": "Continuance of repealed provisions", "22": "Act and amending Acts to be read as one",
            "22A": "Insertion of provisions by amending Act",
            "13B": "Acts not to affect powers, rights or immunities of",
            "15": "References to enactment etc. of Acts",
            "14J": "References to repealed or expired laws",
        },
        "pairs": [("9","9A"),("10","11"),("11","12"),("12","13"),("13","13A"),
                  ("14","14A"),("14A","14B"),("14B","14C"),("14C","14CA"),
                  ("14D","14E"),("20","20A"),("21","22"),("22","22A"),
                  ("9A","10"),("13A","13B"),("14CA","14D"),("14J","15")],
    },
    "qld-residential-tenancies-rooming-accommodation-act-2008": {
        "headings": {
            "87": "Rent in advance", "88": "Receipts and other records",
            "89": "Keeping of records", "90": "False, misleading or incomplete rent records",
            "91": "Rent increases", "92": "Tenant’s application to tribunal about rent increase",
            "93": "Minimum period before rent can be increased", "93A": "Evidence of last rent increase",
            "93B": "Tribunal order about rent increase",
            "94": "Rent decreases", "95": "Seizure of tenant’s goods for rent etc.",
            "96": "Rent payment must not be applied for any other purpose", "97": "Apportionment",
            "97A": "Meaning of exempt provider", "98": "How rent is to be paid",
            "99": "Changes to way rent to be paid by agreement",
            "99A": "Changes to way rent to be paid—no agreement",
            "99B": "Resident must be advised about associated costs and",
            "100": "Where rent is to be paid", "101": "Rent in advance",
            "102": "Receipts and other records", "103": "Keeping of records",
            "104": "False, misleading or incomplete rent records", "105": "Rent increases",
            "105A": "Resident’s application to tribunal about rent increase",
            "105B": "Minimum period before rent can be increased",
            "105C": "Evidence of last rent increase",
            "105D": "Rent increase in relation to service provided under",
            "105E": "Tribunal order about rent increase",
            "106": "Rent decreases for matters including loss of amenity or",
            "107": "Rent decreases because of resident’s absence",
            "107A": "Rent decreases", "108": "Seizure of resident’s goods for rent etc.",
            "109": "Apportionment", "110": "Application of part", "111": "Meaning of rental bond",
            "112": "Meaning of maximum rental bond", "113": "Who is a contributor for a rental bond",
            "114": "Bond loan contributor", "115": "Share of a rental bond",
            "116": "Duty to pay rental bond",
            "117": "Duty to pay rental bond instalments under residential",
            "118": "Duty to pay rental bond instalments under rooming",
            "119": "Duty to pay rental bond if financial protection given",
            "120": "Acknowledging receipt of rental bond", "121": "No entitlement to interest",
            "122": "Continuance of rental bond", "123": "Purpose of division",
            "124": "Making payment", "125": "Application for payment",
            "126": "Application of sdiv 2", "127": "Joint application by contributor and lessor or",
            "128": "Application only by lessor or provider", "129": "Application only by contributor",
            "130": "Application of sdiv 3", "131": "Joint application by every contributor and the lessor or",
            "132": "Joint application by some contributors and the lessor or",
            "133": "Application only by lessor or provider", "134": "Application made only by all contributors",
            "135": "Application only by some contributors", "135A": "Application of subdivision",
            "135B": "Joint application by contributor and lessor or provider",
            "135C": "Application only by lessor or provider", "135D": "Application only by contributor",
            "136": "Notice of application for payment of rental bond",
            "136A": "Response by interested person to application for",
            "136AA": "Evidence of claim on rental bond to be given to tenant or",
            "136B": "Application to tribunal if conciliation process ends",
            "136C": "Extension of time to apply to tribunal",
            "136D": "Tribunal order about payment of rental bond",
            "136E": "Payment of rental bond after dispute resolution process",
            "137": "Payment under tribunal order",
            "138": "Payment to rental bond supplier", "139": "Limitation affecting early payment",
            "140": "Withdrawal of application", "141": "Payment under person’s direction",
            "142": "Application of sdiv 5", "143": "Chief executive taken to be interested person",
            "144": "Sdivs 3, 3A and 4 apply subject to this subdivision",
            "145": "Receipt", "146": "Payments above maximum amount",
            "147": "Order for payment if guilty of offence",
            "148": "Order for return of bond if bond wrongfully taken",
            "150": "Rental bond account", "151": "Unclaimed amounts in rental bond account",
            "153": "Guaranteed payment of rental bonds", "154": "Increase in rental bond",
            "155": "Rental bond resulting from rent decrease", "156": "Payment of key deposits",
            "157": "Receipts for key deposits", "158": "Refunding key deposit",
            "159": "Payment of holding deposits", "160": "Receipts for holding deposits",
            "161": "Rights and obligations about holding deposits", "162": "Orders of tribunal",
            "163": "Outgoings other than service charges", "164": "Meaning of service charge",
            "165": "General service charges for premises other than",
            "166": "Water service charges for premises other than moveable",
            "166A": "Water service charges for premises other than moveable",
            "167": "Service charges for moveable dwelling premises",
            "168": "Service charges absorbed in rent for moveable dwelling",
            "169": "Orders of tribunal", "170": "Charge for utility service",
            "171": "Supply of goods and services", "172": "Incentive amounts prohibited",
            "173": "Certain terms about penalties and other payments void",
            "174": "Terms about rent reductions etc.",
            "175": "Premiums for letting moveable dwelling premises",
            "176": "Supply of goods and services", "177": "Incentive amounts prohibited",
            "178": "Certain terms about penalties and other payments void",
            "179": "Terms about rent reductions etc.", "180": "Tenancy guarantees",
            "181": "Legal impediments to occupation as residence",
            "182": "Vacant possession", "183": "Quiet enjoyment", "184": "Tenant’s use of premises",
            "184A": "Definitions for part", "184B": "Keeping pets and other animals at premises",
            "184C": "Tenant responsible for pets and other animals",
            "184D": "Request for approval to keep pet at premises",
            "184E": "Grounds for refusing pets being kept at premises",
            "184F": "Conditions for approval to keep pet at premises",
            "184G": "Continuation of authorisation to keep pet or working dog",
            "185": "Lessor’s obligations generally",
            "186": "Lessor’s obligations for facilities in moveable dwelling",
            "187": "Lessor’s obligations for moveable dwelling site",
            "188": "Tenant’s obligations generally",
            "189": "Tenant’s obligations for facilities in moveable dwelling",
            "190": "Tenant’s obligation for moveable dwelling site",
            "191": "Orders of tribunal", "192": "Grounds for entry",
            "193": "Notice of entry", "194": "Entry by lessor or lessor’s agent with another person",
            "195": "When lessor or lessor’s agent may enter",
            "195A": "When lessor or lessor’s agent may enter—notice to leave",
            "196": "Period for entry must be stated for entry by lessor and",
            "197": "Entry to show premises to a prospective tenant",
            "198": "Entry to show premises to a prospective buyer",
            "199": "Entry by secondary agents generally", "200": "Rules of entry",
            "201": "Entry by lessor or lessor’s agent under order of tribunal",
            "202": "Unlawful entry of premises",
            "203": "Lessor or lessor’s agent must not use photo or image",
            "204": "Lessor or lessor’s agent must not conduct open house or",
            "205": "Tenant’s name and other details",
            "206": "Lessor’s or agent’s name and other details",
            "206A": "Application of subdivision",
            "207": "Process for approval to attach fixtures or make structural",
            "208": "Process for approval to attach fixtures and make",
            "209": "Agreement about fixtures and structural changes",
            "209A": "Attaching fixture or making structural change without",
            "209B": "Attaching fixtures or making structural changes for",
            "209C": "Tribunal order about attaching fixtures or making",
            "210": "Supply of locks and keys",
            "211": "Changing locks", "212": "Agreement about changing locks",
            "213": "Orders of tribunal", "214": "Meaning of emergency repairs",
            "215": "Meaning of routine repairs", "216": "Nominated repairer for emergency repairs",
            "217": "Notice of damage",
            "218": "Tenant may arrange for emergency repairs to be made or",
            "219": "Costs of emergency repairs arranged by tenant",
            "219A": "Lessor’s agent may arrange for emergency repairs to be",
            "220": "Orders of tribunal about reimbursement or payment for",
            "221": "Application for repair order",
            "221A": "Granting repair order",
            "221B": "Extension of time to comply with repair order",
            "221C": "Offence to contravene repair order",
            "222": "Application of pt 6",
            "223": "Notice to relocate", "224": "Restriction against enforcing relocation",
            "225": "Effect of relocation", "226": "Costs of relocation",
            "227": "Application to tribunal", "228": "Park rules",
            "229": "Notice of proposed change of park rule", "230": "Objection to proposal",
            "231": "Park liaison committee", "232": "Consideration of objections by committee",
            "233": "Application to tribunal about proposal", "234": "Decision of tribunal about proposal",
            "235": "When proposal takes effect", "236": "When changes of park rules have no effect",
            "237": "Tenant’s action subject to lessor’s unqualified discretion",
            "238": "Tenant’s action subject to lessor’s qualified discretion",
            "239": "Order of tribunal about transfer or subletting",
            "240": "Lessor’s expenses for transfer or subletting",
            "241": "Lessor’s fee for sale of caravan",
            "242": "Transfer by lessor", "243": "End of tenant’s occupation",
            "244": "Death of a cotenant", "245": "Injury to domestic associate",
            "246": "Injury or damage affecting occupants",
            "246A": "Retaliatory action taken against tenant", "247": "Provider’s obligations generally",
        },
        "pairs": [("87","88"),("88","89"),("91","92"),("92","93"),("93","93A"),("93A","93B"),
                  ("89","90"),("90","91"),("93B","94"),("94","95"),
                  ("96","97"),("97","97A"),("97A","98"),("98","99"),("99","99A"),
                  ("99A","99B"),("99B","100"),("100","101"),("101","102"),
                  ("102","103"),("103","104"),("104","105"),("105","105A"),
                  ("105A","105B"),("105B","105C"),("105C","105D"),("105D","105E"),
                  ("105E","106"),("106","107"),("107","107A"),("107A","108"),
                  ("108","109"),("109","110"),("110","111"),("111","112"),("112","113"),
                  ("113","114"),("114","115"),("115","116"),("116","117"),("117","118"),
                  ("118","119"),("119","120"),("120","121"),("121","122"),("122","123"),
                  ("123","124"),("124","125"),("125","126"),("126","127"),("127","128"),
                  ("128","129"),("129","130"),("130","131"),("131","132"),("132","133"),
                  ("133","134"),("134","135"),("135","135A"),("135A","135B"),("135B","135C"),
                  ("135C","135D"),("135D","136"),("136","136A"),("136A","136AA"),
                  ("136AA","136B"),("136B","136C"),("136C","136D"),("136D","136E"),("136E","137"),
                  ("137","138"),("138","139"),("139","140"),("140","141"),("141","142"),
                  ("142","143"),("143","144"),("144","145"),("145","146"),("146","147"),
                  ("147","148"),("148","150"),("150","151"),("151","153"),("153","154"),
                  ("154","155"),("155","156"),("156","157"),("157","158"),("158","159"),
                  ("159","160"),("160","161"),("161","162"),("162","163"),("163","164"),
                  ("164","165"),("165","166"),("166","166A"),("166A","167"),
                  ("167","168"),("168","169"),("169","170"),("170","171"),("171","172"),
                  ("172","173"),("173","174"),("174","175"),("175","176"),("176","177"),
                  ("177","178"),("178","179"),("179","180"),("180","181"),("181","182"),
                  ("182","183"),("183","184"),("184","184A"),("184A","184B"),("184B","184C"),
                  ("184C","184D"),("184D","184E"),("184E","184F"),("184F","184G"),("184G","185"),
                  ("185","186"),("186","187"),("187","188"),("188","189"),("189","190"),
                  ("190","191"),("191","192"),("192","193"),("193","194"),("194","195"),
                  ("195","195A"),("195A","196"),("196","197"),("197","198"),("198","199"),
                  ("199","200"),("200","201"),("201","202"),("202","203"),("203","204"),
                  ("204","205"),("205","206"),("206","206A"),("206A","207"),("207","208"),
                  ("208","209"),("209","209A"),("209A","209B"),("209B","209C"),("209C","210"),
                  ("210","211"),("211","212"),("212","213"),("213","214"),
                  ("214","215"),("215","216"),("216","217"),("217","218"),("218","219"),
                  ("219","219A"),("219A","220"),("220","221"),("221","221A"),
                  ("221A","221B"),("221B","221C"),("221C","222"),("222","223"),
                  ("223","224"),("224","225"),("225","226"),("226","227"),("227","228"),
                  ("228","229"),("229","230"),("230","231"),("231","232"),("232","233"),
                  ("233","234"),("234","235"),("235","236"),("236","237"),
                  ("237","238"),("238","239"),("239","240"),("240","241"),
                  ("241","242"),("242","243"),("243","244"),("244","245"),
                  ("245","246"),("246","246A"),("246A","247")],
    },
}


# Rooming accommodation obligations and fixture approval pathways.
_rooming = PROFILES["qld-residential-tenancies-rooming-accommodation-act-2008"]
_rooming["headings"].update({
    "248": "Provider’s or agent’s name and other details",
    "249": "Quiet enjoyment", "250": "Supply of locks and keys", "251": "Changing locks",
    "252": "Application to tribunal about lock or key", "253": "Resident’s obligations generally",
    "253A": "Application of subdivision",
    "254": "Process for approval to attach fixtures or make structural",
    "255": "Process for approval to attach fixtures and make",
    "255A": "Agreement about fixtures and structural changes",
    "256": "Attaching fixture or making structural change without",
    "256AA": "Attaching fixtures or making structural changes for",
    "256AB": "Tribunal order about attaching fixtures or making",
})
_rooming["pairs"].extend(zip(
    ["247", "248", "249", "250", "251", "252", "253", "253A", "254", "255", "255A", "256", "256AA"],
    ["248", "249", "250", "251", "252", "253", "253A", "254", "255", "255A", "256", "256AA", "256AB"],
))


# Rooming accommodation fixture orders and animal approvals.
_rooming["headings"].update({
    "256A": "Definitions for part", "256B": "Keeping pets and other animals in resident’s rooms",
    "256C": "Resident responsible for pets and other animals",
    "256D": "Request for approval to keep pet in resident’s room",
    "256E": "Grounds for refusing pets being kept in resident’s room",
    "256F": "Conditions for approval to keep pet in resident’s room",
    "256G": "Continuation of authorisation to keep pet or working dog",
    "257": "Entry with resident’s agreement",
})
_rooming["pairs"].extend(zip(
    ["256AB", "256A", "256B", "256C", "256D", "256E", "256F", "256G"],
    ["256A", "256B", "256C", "256D", "256E", "256F", "256G", "257"],
))


# Entry to residents' rooms.
_rooming["headings"].update({
    "258": "Entry to carry out inspection", "259": "Entry after giving notice",
    "259A": "When provider or provider’s agent may enter—notice to",
    "260": "Entry without notice", "261": "General qualifications about entry",
    "262": "Entry by provider’s agent or other person", "263": "Rules of entry",
    "264": "Entry by provider or provider’s agent under order of",
    "265": "Unlawful entry of resident’s room", "266": "House rules",
})
_rooming["pairs"].extend(zip(
    ["257", "258", "259", "259A", "260", "261", "262", "263", "264", "265"],
    ["258", "259", "259A", "260", "261", "262", "263", "264", "265", "266"],
))


# Rooming house rules and retaliation.
_rooming["headings"].update({
    "267": "Prescribed rules", "268": "Rules made by the provider",
    "269": "Meaning of rule change", "270": "Notice of proposed rule change",
    "271": "Withdrawal of proposed rule change", "272": "Objection to proposed rule change",
    "273": "Application to tribunal about proposed rule change",
    "274": "Application to tribunal by resident about existing rule",
    "275": "Proposed resident to be given a copy of house rules",
    "276": "Display of house rules", "276A": "Retaliatory action taken against resident",
    "277": "Ending of residential tenancy agreements",
})
_rooming["pairs"].extend(zip(
    ["266", "267", "268", "269", "270", "271", "272", "273", "274", "275", "276", "276A"],
    ["267", "268", "269", "270", "271", "272", "273", "274", "275", "276", "276A", "277"],
))


# Residential tenancy endings and notices.
_rooming["headings"].update({
    "278": "Acceptance of rent does not operate as waiver of tenant’s",
    "279": "Offer or payment of rent does not operate as waiver of",
    "280": "Notice to remedy tenant’s breach", "281": "Notice to leave for unremedied breach",
    "282": "Notice to leave for tenant’s noncompliance with tribunal",
    "283": "Notice to leave for noncompliance (moveable dwelling",
    "284": "Notice to leave if agreement frustrated",
    "285": "Notice to leave if agreement frustrated (moveable",
    "286": "Notice to leave if premises being sold",
    "287": "Notice to leave if closure of moveable dwelling park",
})
_rooming["pairs"].extend(zip(
    ["277", "278", "279", "280", "281", "282", "283", "284", "285", "286"],
    ["278", "279", "280", "281", "282", "283", "284", "285", "286", "287"],
))


# Further residential notices to leave.
_rooming["headings"].update({
    "288": "Notice to leave if tenant’s employment ends or",
    "289": "Notice to leave if tenant’s entitlement to supported",
    "290": "Notice to leave if tenant’s entitlement under affordable",
    "290A": "Notice to leave because of serious breach at public or",
    "290B": "Notice to leave for State government program",
    "290C": "Notice to leave for planned demolition or redevelopment",
    "290D": "Notice to leave for significant repair or renovations",
    "290E": "Notice to leave for change of use",
    "290F": "Notice to leave if entitlement to student accommodation",
    "290G": "Notice to leave for owner occupation",
    "291": "Notice to leave for end of fixed term agreement",
    "292": "Notice to leave for end of agreed short tenancy period",
    "293": "Application for termination for failure to leave",
})
_rooming["pairs"].extend(zip(
    ["287", "288", "289", "290", "290A", "290B", "290C", "290D", "290E", "290F", "290G", "291", "292"],
    ["288", "289", "290", "290A", "290B", "290C", "290D", "290E", "290F", "290G", "291", "292", "293"],
))


# Applications for termination by a lessor.
_rooming["headings"].update({
    "294": "Application for termination for failure to leave as",
    "295": "Application for termination for excessive hardship",
    "296": "Application for termination for damage or injury",
    "296A": "Application for termination for damage or injury in public",
    "297": "Application for termination for tenant’s objectionable",
    "297A": "Application for termination for objectionable behaviour in",
    "297B": "Application for termination because of serious breach",
    "298": "Application for termination for incompatibility",
    "299": "Application by lessor for termination for repeated",
    "300": "Application for interim order about damage or injury",
})
_rooming["pairs"].extend(zip(
    ["293", "294", "295", "296", "296A", "297", "297A", "297B", "298", "299"],
    ["294", "295", "296", "296A", "297", "297A", "297B", "298", "299", "300"],
))


# Tenant notices and remedies, ending before the domestic violence subdivision.
_rooming["headings"].update({
    "301": "Notice to remedy lessor’s breach",
    "302": "Notice of intention to leave for unremedied breach",
    "303": "Waiver of breach",
    "304": "Notice of intention to leave for lessor’s noncompliance",
    "305": "Notice of intention to leave if agreement frustrated",
    "306": "Notice of intention to leave if agreement frustrated",
    "307": "Notice of intention to leave if premises being sold",
    "307A": "Notice of intention to leave because of condition of",
    "307B": "Notice of intention to leave because of death of cotenant",
    "307C": "Notice of intention to leave if entitlement to student",
    "307D": "Notice of intention to leave because of failure to comply",
    "307E": "Notice of intention to leave for end of agreed short",
    "308": "Notice of intention to leave without ground",
    "308A": "Victim’s right to leave",
})
_rooming["pairs"].extend(zip(
    ["300", "301", "302", "303", "304", "305", "306", "307", "307A", "307B", "307C", "307D", "307E", "308"],
    ["301", "302", "303", "304", "305", "306", "307", "307A", "307B", "307C", "307D", "307E", "308", "308A"],
))


_rooming["headings"].update({
    "309": "Application for termination for failure of lessor to remedy",
    "310": "Application for termination for excessive hardship",
    "311": "Application for termination for damage or injury",
    "312": "Application by cotenant for termination for damage or",
    "312A": "Application for termination because of misrepresentation",
    "313": "Application for termination for lessor’s objectionable",
    "314": "Application for termination for incompatibility",
    "315": "Application by tenant for termination for repeated",
    "316": "Application for interim order about damage or injury",
})
_rooming["pairs"].extend(zip(
    ["309", "310", "311", "312", "312A", "313", "314", "315"],
    ["310", "311", "312", "312A", "313", "314", "315", "316"],
))

_rooming["headings"].update({
    "317": "Notice about proposed action of mortgagee",
    "318": "Acceptance of rent does not operate as consent",
    "319": "Tenant not liable for loss if tenant vacates or is removed",
    "320": "Tenant not liable for loss if rent paid to mortgagee",
    "321": "Application by tenant’s domestic associate for",
})
_rooming["pairs"].extend(zip(["317", "318", "319", "320"], ["318", "319", "320", "321"]))

_rooming["headings"].update({
    "324A": "Death of sole tenant",
    "325": "Notice to remedy breach",
    "326": "Notice to leave",
    "327": "Notice of intention to leave",
    "328": "Allowed remedy period",
    "333": "Withdrawing notice to leave for unremedied breach",
})
_rooming["pairs"].extend(zip(["324A", "325", "326", "327", "328"], ["325", "326", "327", "328", "333"]))

_rooming["headings"].update({
    "334": "Withdrawing notice of intention to leave",
    "335": "Applications for termination orders",
    "336": "Applications to tribunal",
    "337": "Failure to leave for unremedied breach",
    "338": "Failure to leave for noncompliance (tribunal order)",
    "339": "Failure to leave for noncompliance (moveable dwelling",
    "340": "Failure to leave for other grounds",
    "342": "Failure to leave as intended",
    "343": "Excessive hardship",
    "344": "Damage or injury",
})
_rooming["pairs"].extend(zip(
    ["333", "334", "335", "336", "337", "338", "339", "340", "342", "343"],
    ["334", "335", "336", "337", "338", "339", "340", "342", "343", "344"],
))

_rooming["headings"].update({
    "345": "Objectionable behaviour other than in public or",
    "345A": "Objectionable behaviour in public or community housing",
    "346": "Incompatibility",
    "347": "Repeated breaches",
    "347A": "Serious breach",
    "347B": "Misrepresentation",
    "348": "Interim order about damage or injury",
    "349": "Defects in notices",
    "349A": "How tribunal must deal with public or community",
    "350": "Issue of warrant of possession",
})
_rooming["pairs"].extend(zip(
    ["345", "345A", "346", "347", "347A", "347B", "349", "349A"],
    ["345A", "346", "347", "347A", "347B", "348", "349A", "350"],
))

_rooming["headings"].update({
    "350": "Issue of warrant of possession",
    "351": "Warrant of possession",
    "352": "Execution of warrant of possession",
    "353": "Limited ways of recovering possession of premises from",
    "354": "Obstruction of person executing warrant of possession",
    "355": "Termination of agreement by lessor if premises",
    "356": "Dispute about abandonment termination notice",
    "357": "Order about abandonment",
    "357A": "Reletting costs",
})
_rooming["pairs"].extend(zip(
    ["350", "351", "353", "355", "356", "357"],
    ["351", "352", "354", "356", "357", "357A"],
))

_rooming["headings"].update({
    "358": "Tenant remaining in possession",
    "359": "Compensation on abandonment termination notice",
    "360": "Compensation on termination by tribunal",
    "361": "Review of abandonment order",
    "362": "Duty to mitigate loss or expense",
    "363": "Goods left on premises",
})
_rooming["pairs"].extend(zip(
    ["357A", "358", "359", "360", "361", "362"],
    ["358", "359", "360", "361", "362", "363"],
))

_rooming["headings"].update({
    "364": "Documents left on premises",
    "365": "Application about goods left on premises",
    "365A": "False or misleading information in notice to leave",
    "365B": "Lessor must not let premises for 6 months after ending",
    "365C": "Lessor must not let premises for 6 months after ending",
    "365D": "Lessor must not let premises for 6 months after ending",
    "366": "Ending of rooming accommodation agreements",
})
_rooming["pairs"].extend(zip(
    ["363", "364", "365", "365A", "365B", "365C", "365D"],
    ["364", "365", "365A", "365B", "365C", "365D", "366"],
))


_rooming["headings"].update({
    "367": "Purporting to terminate agreement in unauthorised way",
    "368": "Notice to remedy resident’s breach",
    "369": "Notice to leave because of failure to remedy breach",
    "370": "Notice to leave immediately because of serious breach",
    "371": "Notice to leave if premises destroyed etc.",
    "371A": "Notice to leave if rental premises being sold",
    "371B": "Notice to leave for planned demolition or redevelopment",
    "371C": "Notice to leave because of significant repair or",
    "371D": "Notice to leave for change of use",
    "371E": "Notice to leave if entitlement to student accommodation",
    "372": "Notice to leave for end of fixed term agreement",
})
_rooming["pairs"].extend(zip(
    ["366", "367", "368", "369", "370", "371", "371A", "371B", "371C", "371D", "371E"],
    ["367", "368", "369", "370", "371", "371A", "371B", "371C", "371D", "371E", "372"],
))


_rooming["headings"].update({
    "374": "Notice to leave if resident’s employment ends or",
    "375": "Power to remove resident",
    "376": "Application by provider for termination for repeated",
    "377": "Application by provider to terminate fixed term",
    "378": "Notice to remedy provider’s breach",
    "379": "Notice terminating fixed term agreement because of",
    "380": "Notice terminating agreement if premises destroyed etc.",
    "380A": "Notice terminating agreement because of condition of",
    "380B": "Notice terminating agreement because of death of",
    "380C": "Notice terminating agreement if entitlement to student",
    "381": "Notice terminating agreement by resident without ground",
    "381A": "Victim’s right to leave",
    "381B": "Notice ending residency interest",
    "381C": "Provider’s response to notice ending residency interest",
    "381D": "Effect of notice ending residency interest if sole resident",
    "381E": "Effect of notice ending residency interest if more than 1",
    "381F": "Top ups of rental bond",
})
_rooming["pairs"].extend(zip(
    ["372", "374", "375", "376", "377", "378", "379", "380", "380A", "380B", "380C",
     "381", "381A", "381B", "381C", "381D", "381E"],
    ["374", "375", "376", "377", "378", "379", "380", "380A", "380B", "380C", "381",
     "381A", "381B", "381C", "381D", "381E", "381F"],
))


_rooming["headings"].update({
    "381G": "Particular costs not recoverable",
    "381H": "Application to tribunal about notice ending residency",
    "381I": "Confidentiality",
    "381J": "Application by resident for termination because of",
    "382": "Application by resident for termination for repeated",
    "383": "Application by resident to terminate fixed term",
    "384": "Notice about proposed action of mortgagee",
    "385": "Acceptance of rent does not operate as consent",
    "386": "Resident not liable for loss if resident vacates or is",
    "387": "Resident not liable for loss if rent paid to mortgagee",
    "387A": "Death of sole resident",
    "388": "Applications for termination orders",
    "389": "Orders relating to repeated breaches",
    "389A": "Orders relating to misrepresentation",
    "390": "Application of div 6",
})
_rooming["pairs"].extend(zip(
    ["381F", "381G", "381H", "381I", "381J", "382", "383", "384", "385", "386", "387",
     "387A", "388", "389", "389A"],
    ["381G", "381H", "381I", "381J", "382", "383", "384", "385", "386", "387",
     "387A", "388", "389", "389A", "390"],
))


_rooming["headings"].update({
    "391": "Unauthorised dealing with lost property",
    "392": "Personal document or money",
    "393": "Item other than personal document or money",
    "394": "Personal document given to public trustee",
    "395": "Money given to public trustee",
    "396": "Application to tribunal about lost property",
    "396A": "Reletting costs",
    "396AA": "False or misleading information in notice requiring",
    "396B": "Provider must not let rental premises for 6 months after",
    "396C": "Provider must not let rental premises for 6 months after",
    "397": "Application of pt 1",
})
_rooming["pairs"].extend(zip(
    ["390", "391", "392", "393", "394", "395", "396", "396A", "396AA", "396B", "396C"],
    ["391", "392", "393", "394", "395", "396", "396A", "396AA", "396B", "396C", "397"],
))


_rooming["headings"].update({
    "397": "Application of pt 1",
    "398": "Conciliation process",
    "399": "Some matters not suitable for conciliation",
    "400": "Appointment of conciliators",
    "401": "Functions of conciliators",
    "402": "Making dispute resolution request",
    "403": "Action to be taken on dispute resolution request",
    "404": "Conciliation fee",
    "405": "Limited right of representation",
    "406": "Parties’ participation in conciliation process not",
    "407": "Parties to conciliation process",
    "408": "Conciliation agreements",
    "409": "No record of conciliation process",
    "410": "Withdrawal of disputes",
    "411": "Conciliators to maintain secrecy",
    "412": "Ordinary protection and immunity allowed",
    "413": "Admissions made in conciliation process",
    "414": "Application of pt 2",
})
_rooming["pairs"].extend(zip(
    ["397", "398", "399", "400", "401", "402", "403", "404", "405", "406",
     "407", "408", "409", "410", "411", "412", "413"],
    ["398", "399", "400", "401", "402", "403", "404", "405", "406", "407",
     "408", "409", "410", "411", "412", "413", "414"],
))


_rooming["headings"].update({
    "414": "Application of pt 2",
    "414A": "Applications to the tribunal",
    "415": "Meaning of urgent application",
    "416": "Dispute resolution request required before applying to",
    "417": "Reference to making of tribunal application includes",
    "418": "Application of Act to agreements",
    "419": "Applications about breach of agreements",
    "420": "Orders about breach of agreements",
    "421": "Matters to which tribunal must have regard for orders for",
    "422": "Application of Aboriginal tradition",
    "423": "Application of Island custom",
    "424": "Disputes about tenants’ notices",
    "425": "Dispute about residents’ notices",
    "426": "Disputes about lessors’ notices",
    "427": "Dispute about providers’ notices",
    "428": "Dispute about entry to resident’s room or removal of",
    "429": "General disputes between lessors and tenants or",
    "430": "Disputes between cotenants or coresidents about rental",
    "431": "Different applications may be decided together",
    "432": "Joining applications",
    "433": "Relevant matters for deciding whether a person is a",
    "433A": "Particular applications to be heard in private",
    "434": "Authorised persons under this chapter",
})
_rooming["pairs"].extend(zip(
    ["414", "414A", "415", "416", "417", "418", "419", "420", "421", "422", "423",
     "424", "425", "426", "427", "428", "429", "430", "431", "432", "433", "433A"],
    ["414A", "415", "416", "417", "418", "419", "420", "421", "422", "423",
     "424", "425", "426", "427", "428", "429", "430", "431", "432", "433", "433A", "434"],
))


_rooming["headings"].update({
    "435": "Appointment", "436": "Limitation of authorised person’s powers",
    "437": "Authorised person’s conditions of appointment",
    "438": "Authorised person’s identity card",
    "439": "Production or display of authorised person’s identity",
    "440": "Entry to places", "441": "Warrants for entry",
    "442": "Warrants—applications made other than in person",
    "443": "Authorised person’s general powers for places",
    "444": "Procedure after document seized",
    "445": "Power to require information from certain persons",
    "446": "False or misleading information", "447": "False or misleading documents",
    "448": "Authorised person to give notice of damage", "449": "Compensation",
    "450": "Agreement to entry", "451": "Evidence of agreement",
    "452": "Obstruction of authorised person", "453": "Impersonation of authorised person",
    "454": "Behaviour in moveable dwelling park causing serious",
})
_rooming["pairs"].extend((str(n), str(n + 1)) for n in range(434, 454))


_rooming["headings"].update({
    "455": "Application to tribunal for order to exclude person from",
    "456": "Order of tribunal excluding person from park",
    "457": "Definition for chapter",
    "457A": "References to lessors and tenants in ch 9",
    "457B": "Extra-territorial application of particular provisions of ch",
    "457C": "Definition for part", "457D": "Requirements about collecting personal information",
    "457E": "Requirements about collected information", "457F": "Definitions for part",
    "458": "Non-application to internal databases", "458A": "Notice of usual use of database",
    "458B": "Notice of listing if database used", "459": "Restriction on listing",
    "459A": "Ensuring quality of listing—lessors and lessors agents",
    "459B": "Ensuring quality of listing—database operators",
    "459C": "Providing copy of personal information listed",
    "459D": "Keeping personal information listed",
    "460": "Application to tribunal about breach",
    "461": "Application to tribunal about personal information listed",
    "462": "Application to tribunal about proposed listing",
    "463": "Offence of contravening tribunal order", "464": "Order for compensation",
    "465": "Establishment of authority",
})
_information_sections = ["454", "455", "456", "457", "457A", "457B", "457C", "457D", "457E", "457F",
                         "458", "458A", "458B", "459", "459A", "459B", "459C", "459D",
                         "460", "461", "462", "463", "464", "465"]
_rooming["pairs"].extend(zip(_information_sections, _information_sections[1:]))


# Chapter 10 governance. These headings follow section 465 in the pinned reprint.
_governance = PROFILES["qld-residential-tenancies-rooming-accommodation-act-2008"]
_governance["headings"].update({
    "466": "Legal status of authority", "467": "Authority represents the State",
    "468": "Authority’s functions", "469": "Authority’s powers",
    "470": "Reserve power of Minister to give directions in public",
    "471": "The board", "472": "Role of the board", "473": "Composition of board",
    "474": "Duration of appointment", "475": "Conditions of appointment",
    "476": "Time and place of meetings", "477": "Conduct of proceedings",
    "478": "Disclosure of interests", "479": "Minutes", "480": "Application of Financial Accountability Act 2009",
})
_governance_sections = [str(n) for n in range(465, 481)]
_governance["pairs"].extend(zip(_governance_sections, _governance_sections[1:]))

_governance["headings"].update({
    "481": "Authority is statutory body for Statutory Bodies Financial",
    "482": "Administration budget", "482A": "Banking arrangements for rental bond account",
    "483": "Authority may enter into work performance arrangements", "484": "Seal",
    "485": "Application of certain Acts", "486": "Delegation",
    "487": "Chief executive officer", "488": "Chief executive officer not to engage in other paid",
    "489": "Acting chief executive officer", "490": "Delegation by chief executive officer",
    "491": "Establishment of employing office",
})
_financial_sections = ["480", "481", "482", "482A", *map(str, range(483, 492))]
_governance["pairs"].extend(zip(_financial_sections, _financial_sections[1:]))

_governance["headings"].update({
    "492": "Employing office represents the State", "493": "Functions of employing office",
    "494": "Appointment of executive officer", "495": "Executive officer acting for employing office",
    "496": "Delegation by executive officer", "497": "Employing office may employ staff",
    "498": "Employing office may enter into work performance", "499": "Employing office is statutory body",
    "500": "Application of Crime and Corruption Act 2001", "501": "Application of ch 12",
})
_office_sections = list(map(str, range(491, 502)))
_governance["pairs"].extend(zip(_office_sections, _office_sections[1:]))

_governance["headings"].update({
    "502": "Appointments and authority", "503": "Signatures", "504": "Other evidentiary aids",
    "505": "Statement of complainant’s knowledge", "506": "Condition reports for residential tenancy",
    "507": "Condition report for rooming accommodation", "508": "Rental bonds",
    "509": "Indications a resident has abandoned a room", "510": "Summary offences",
    "511": "Attempts to commit offences", "512": "Responsibility for act or omission of representative",
    "514": "False or misleading documents", "515": "Authority may provide addresses to tribunal",
})
_governance["headings"].update({
    "516": "Applications for more than prescribed amount", "517": "Protection from liability",
    "518": "Disclosure of interests", "519": "Approved forms", "519A": "Code of conduct",
    "520": "Regulation-making power", "521": "Non-application of Act to long-term leases on Hamilton",
})
_governance["headings"].update({
    "522": "Non-application of Act to long-term leases for Hayman",
    "523": "Non-application of Act to long-term leases for Pacific",
    "524": "Non-application of Act to long-term leases within",
    "525": "Giving notice to resident with impaired or limited",
})
_governance["headings"].update({
    "526": "Reporting a matter relating to the Residential Services",
    "527": "Confidentiality", "527A": "Definitions for ch 13A",
})
_notice_confidentiality_sections = ["525", "526", "527", "527A"]
_governance["pairs"].extend(zip(_notice_confidentiality_sections, _notice_confidentiality_sections[1:]))
_governance["headings"].update({
    "527B": "What is a community housing provider",
    "527C": "Existing State tenancy agreements and community",
    "527D": "Acceptable behaviour agreements for tenants",
    "527E": "Application for termination relating to acceptable",
    "527F": "State may charge bonds and service charges under",
    "528": "Repeal of Residential Tenancies Act 1994",
})
_community_sections = ["527A", "527B", "527C", "527D", "527E", "527F", "528"]
_governance["pairs"].extend(zip(_community_sections, _community_sections[1:]))
_lease_sections = ["521", "522", "523", "524", "525"]
_governance["pairs"].extend(zip(_lease_sections, _lease_sections[1:]))
_misc_sections = ["515", "516", "517", "518", "519", "519A", "520", "521"]
_governance["pairs"].extend(zip(_misc_sections, _misc_sections[1:]))
_proceedings_sections = [*map(str, range(501, 513)), "514", "515"]
_governance["pairs"].extend(zip(_proceedings_sections, _proceedings_sections[1:]))


def read_source(key: str, download: bool = False) -> tuple[dict, bytes]:
    source = next(s for s in json.loads(MANIFEST.read_text())["sources"] if s["key"] == key)
    url = urlsplit(source["url"])
    if url.scheme != "https" or url.hostname != "www.legislation.qld.gov.au":
        raise ValueError("source must be hosted by Queensland Legislation")
    path = Path(source["local_cache_path"]).expanduser()
    if download and not path.exists():
        with urlopen(Request(source["url"], headers={"Accept": "application/pdf"}), timeout=90) as response:
            if urlsplit(response.url).hostname != url.hostname:
                raise ValueError("unexpected source redirect")
            payload = response.read()
    else:
        payload = path.read_bytes()
    if (not payload.startswith(b"%PDF-") or len(payload) != source["source_bytes"]
            or sha256(payload).hexdigest() != source["sha256"]):
        raise ValueError(f"source pin mismatch: {key}")
    if download and not path.exists():
        path.parent.mkdir(parents=True, exist_ok=True)
        temporary = path.with_suffix(".tmp")
        temporary.write_bytes(payload)
        temporary.replace(path)
    return source, payload


def section_texts(key: str, payload: bytes) -> dict[str, str]:
    text = subprocess.run(["pdftotext", "-layout", "-", "-"], input=payload,
                          capture_output=True, check=True).stdout.decode()
    profile = PROFILES[key]
    starts = {}
    for number, title in profile["headings"].items():
        pattern = rf"^[ \t]*{number}[ \t]+{re.escape(title)}[^\n]*"
        matches = [m for m in re.finditer(pattern, text, re.M) if ". . ." not in m.group()
                   and not re.search(r"\s{2,}\d+\s*$", m.group())]
        if number in {"365B", "365C", "365D"}:
            matches = [m for m in matches if m.group().rstrip().endswith("after ending")]
        # The contents entry wraps before its page number for section 13B.
        if number == "13B":
            matches = [m for m in matches if m.group().rstrip().endswith("of")]
        if number in {"117", "118"}:
            # The contents use longer first lines than the body headings.
            ending = {"117": "residential", "118": "rooming"}[number]
            matches = [m for m in matches if m.group().rstrip().endswith(ending)]
        wrapped_endings = {"131": "or", "132": "or", "136A": "for", "136AA": "or", "136B": "ends"}
        if number in wrapped_endings:
            matches = [m for m in matches if m.group().rstrip().endswith(wrapped_endings[number])]
        if number in {"165", "166", "166A", "167"}:
            ending = {"165": "other than", "166": "moveable", "166A": "moveable",
                      "167": "premises"}[number]
            matches = [m for m in matches if m.group().rstrip().endswith(ending)]
        wrapped = {"184G": "working dog", "195A": "notice to leave",
                   "196": "lessor and", "203": "photo or image", "204": "open house or",
                   "207": "make structural", "208": "and make", "209A": "change without",
                   "209B": "changes for", "209C": "or making", "218": "made or",
                   "219A": "repairs to be", "220": "payment for"}
        wrapped.update({"254": "structural", "255": "make", "256": "without",
                        "256AA": "for", "256AB": "making", "256G": "working dog",
                        "259A": "notice to", "264": "order of",
                        "278": "tenant’s", "279": "of", "282": "tribunal", "283": "dwelling",
                        "285": "moveable", "287": "park", "288": "occupy",
                        "288": "ends or", "289": "supported", "290": "affordable", "290A": "public or", "294": "leave as", "296A": "in public",
                        "297": "objectionable", "297A": "behaviour in", "299": "for repeated",
                        "304": "noncompliance", "306": "frustrated", "307A": "condition of",
                        "307C": "student", "307D": "comply", "307E": "short",
                        "309": "remedy", "312": "or", "313": "objectionable", "315": "repeated",
                        "319": "removed", "321": "for", "339": "moveable dwelling", "345": "or",
                        "353": "from", "355": "premises", "371C": "or", "371E": "accommodation", "374": "or", "376": "repeated",
                        "377": "term", "379": "of", "380A": "of", "380B": "of",
                        "380C": "student", "381E": "1", "381H": "residency",
                        "381J": "of", "382": "repeated", "383": "term", "386": "is",
                        "396AA": "requiring", "396B": "after", "396C": "after", "406": "not",
                        "416": "to", "417": "includes", "421": "for", "428": "of",
                        "429": "or", "430": "rental", "433": "a", "439": "identity",
                        "454": "serious", "455": "from", "457B": "ch", "481": "Financial", "521": "Hamilton", "522": "Hayman", "523": "Pacific",
                        "524": "within", "525": "limited", "526": "Residential Services",
                        "527C": "community", "527E": "acceptable", "527F": "under"})
        if number in wrapped:
            matches = [m for m in matches if m.group().rstrip().endswith(wrapped[number])]
        if number in {"186", "189"}:
            matches = [m for m in matches if m.group().rstrip().endswith("moveable dwelling")]
        if len(matches) != 1:
            raise ValueError(f"expected one heading for {number}, found {len(matches)}")
        starts[number] = matches[0].start()
    sections = {}
    for first, following in profile["pairs"]:
        if starts[first] >= starts[following]:
            raise ValueError(f"out-of-order headings: {first}, {following}")
        sections[first] = text[starts[first]:starts[following]].strip()
    return sections


def evidence(source: dict, payload: bytes) -> dict:
    sections = section_texts(source["key"], payload)
    return {"source_key": source["key"], "version_id": source["version_id"],
            "source_sha256": source["sha256"], "extractor": "pdftotext-layout-whitespace-v1",
            "section_sha256": {n: sha256(" ".join(t.split()).encode()).hexdigest()
                               for n, t in sections.items()}}


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--download", action="store_true", help="fetch missing pinned PDFs")
    parser.add_argument("--write-pins", action="store_true", help="write fingerprints for review")
    parser.add_argument("--source", choices=PROFILES, action="append")
    args = parser.parse_args()
    for key in args.source or PROFILES:
        source, payload = read_source(key, args.download)
        actual = evidence(source, payload)
        pins = ROOT / f"data/{key}_boundaries.json"
        if args.write_pins:
            pins.write_text(json.dumps(actual, indent=2) + "\n")
        elif json.loads(pins.read_text()) != actual:
            raise ValueError(f"section fingerprints differ: {key}")
        print(f"PASS: {key}, {len(actual['section_sha256'])} sections")


if __name__ == "__main__":
    main()
