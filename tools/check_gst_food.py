#!/usr/bin/env python3
"""Check selected GST food rules against pinned Register sources and Lean."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.benchmark_local import fetch_payload
from tools.inventory_schedule_candidates import canonical_digest, extract
from tools.propose_sections import extract_provisions
from tools.verify_gst_supplies_and_credits import source as act_source

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/GstFood.lean"
PINS = ROOT / "data/gst_food_source.json"
REPORT = ROOT / "reports/gst_food_checks.json"
REG = dict(key="goods-and-services-tax-regulations-2019",
           title="A New Tax System (Goods and Services Tax) Regulations 2019",
           series_id="F2019L00417", version_id="F2026C01275", version_date="2026-12-04",
           format="epub",
           url="https://www.legislation.gov.au/F2019L00417/2026-12-04/2026-12-04/text/original/epub",
           sha256="2929ba2fbba69d4cc61407e1072e3bcf88ec6fc4ba060a66853d7f210c431195")
LABELS = ("38-2", "38-3", "38-4", "38-5", "38-6")
REG_LABELS = ("38-3.01", "38-3.02")


def digest(data):
    return sha256(data).hexdigest()


def identity(source):
    return {k: source[k] for k in ("key", "title", "series_id", "version_id", "version_date",
                                   "format", "url", "sha256")}


def section_pins(source, labels):
    provisions = {p["label"]: p for p in extract_provisions(source, fetch_payload(source), 5)}
    return {label: dict(locator=provisions[label]["locator"],
                        provision_key=provisions[label]["provision_key"],
                        text_sha256=digest(provisions[label]["text"].encode())) for label in labels}


def source_pins():
    act = act_source()
    schedules = {s["label"]: s for s in extract(fetch_payload(act))}
    return dict(source_key=act["key"], version_id=act["version_id"], source_sha256=act["sha256"],
                model_path=str(MODEL.relative_to(ROOT)), act=identity(act), act_sections=section_pins(act, LABELS),
                schedules={n: dict(heading=schedules[n]["heading"],
                                   candidate_sha256=canonical_digest(schedules[n])) for n in ("1", "2")},
                regulations=identity(REG), regulation_sections=section_pins(REG, REG_LABELS))


def lit(b):
    return str(b).lower()


def checks():
    cases = []
    def add(expr, expected):
        cases.append(f"example : {expr} = {lit(expected)} := by decide +kernel")
    def args(bits):
        return " ".join(map(lit, bits))
    for bits in product((False, True), repeat=7):
        food, on, hot, sched1, beverage, sched2, regulated = bits
        for exception in (False, True):
            s = f"({{ food := {lit(food)}, forConsumptionOnPremises := {lit(on)}, " \
                f"hotForConsumptionAway := {lit(hot)}, schedule1KindOrCombination := {lit(sched1)}, " \
                f"beverageOrIngredient := {lit(beverage)}, schedule2Kind := {lit(sched2)}, " \
                f"regulatedExcludedFood := {lit(regulated)}, regulatedException38ThreeTwo := {lit(exception)} }} : FoodSupply)"
            excluded = not exception and (on or hot or sched1 or (beverage and not sched2) or regulated)
            add(f"excluded38Three {s}", excluded)
            add(f"gstFree38Two {s}", food and not excluded)
    food_kinds = ["humanFood", "humanFoodIngredient", "humanBeverage", "humanBeverageIngredient",
                  "mixedOrAddedToHumanFood", "culinaryFatOrOil", "liveAnimal", "crustaceanOrMollusc",
                  "unprocessedCowsMilk", "unprocessedGrainCerealOrSugarCane", "consumablePlantUnderCultivation"]
    for bits in product((False, True), repeat=len(food_kinds)):
        kinds = "[" + ", ".join("." + k for k, present in zip(food_kinds, bits) if present) + "]"
        expected = any(bits[:6]) and not ((bits[6] and not bits[7]) or any(bits[8:]))
        add(f"isFood {kinds}", expected)
    for name, n, fn in [
        ("exemptFoodAdditive", 4, lambda b: b[0] or all(b[1:])),
        ("regulatedExcludedFood", 3, lambda b: (b[0] and not b[1]) or b[2]),
        ("vendingException", 4, all),
        ("premises", 6, lambda b: any(b[:4]) and (not b[4] or b[5])),
        ("packagingGstFree38Six", 4, all),
    ]:
        for bits in product((False, True), repeat=n):
            add(f"{name} {args(bits)}", fn(bits))
    # Each table row has a positive witness. Additional cases exercise the
    # statutory exclusions and boundary values independently of the model.
    food_rows = [
        "quiche", "breadOrRollSandwich", "pizzaSubPocketOrSimilar",
        "marketedPreparedMeal, needsColdStorage", "foodPlatterOrSimilar", "burgerOrSimilar", "hotDog",
        "confectionery", "popcorn", "confectioneryNovelty", "muesliHealthBarOrSimilar",
        "crystallisedGlaceOrDrainedFruit", "crystallisedOrPreservedGinger", "edibleCakeDecoration",
        "potatoCrispsSticksOrStraws", "seedsOrNuts, saltedSpicedSmokedRoastedOrSimilarlyTreated",
        "caviarOrSimilarRoe", "similarToItem15Or16", "principallyItems15To18",
        "cakeSliceCheesecakePancakeWaffleCrepeMuffinOrPudding", "pavlovaOrMeringue", "piePastyOrSausageRoll",
        "tartOrPastry", "doughnutOrCroissant", "pastizziCalzoneOrBrioche", "sconeOrScroll",
        "breadWithSweetFillingOrCoating", "iceCreamIceCreamCakeOrSubstitute", "frozenFruitProduct",
        "flavouredIceblock", "similarToItems28To30", "biscuitCookieCrackerPretzelConeOrWafer",
    ]
    def traits(names):
        return "[" + ", ".join("." + x.strip() for x in names.split(",")) + "]"
    for n, names in enumerate(food_rows, 1):
        add(f"schedule1Item {traits(names)} {n}", True)
    for n in range(8, 15):
        add(f"schedule1Item {traits(food_rows[n-1] + ', candiedPeel')} {n}", False)
    for names, n in [
        ("marketedPreparedMeal", 4), ("marketedPreparedMeal, needsColdStorage, soup", 4),
        ("seedsOrNuts", 16), ("frozenFruitProduct, frozenWholeFruit", 29),
        ("biscuitCookieCrackerPretzelConeOrWafer, breakfastFoodPrincipallyCompressedRolledOrFlattenedCereal", 32),
        ("biscuitCookieCrackerPretzelConeOrWafer, ruskForInfantOrInvalid", 32),
        ("biscuitCookieCrackerPretzelConeOrWafer, principallySuchRusks", 32),
    ]:
        add(f"schedule1Item {traits(names)} {n}", False)
    add("schedule1OrCombination [] [[.hotDog], []]", True)
    add("schedule1OrCombination [] [[]]", False)
    def beverage(names="", is_bev=True, milk=0, fruit=0, veg=0):
        def rat(v):
            return f"(({v} : Rat) / 100)"
        return f"({{ traits := {traits(names) if names else '[]'}, isBeverage := {lit(is_bev)}, " \
               f"milkProductShare := {rat(milk)}, fruitJuiceShare := {rat(fruit)}, " \
               f"fruitOrVegetableJuiceShare := {rat(veg)} }} : BeverageFacts)"
    bev_rows = [
        ("milkSkimMilkOrButtermilk", 1, {}), ("", 2, dict(milk=95)), ("lactose", 3, dict(is_bev=False)),
        ("principallySoyOrRiceMilk", 4, {}), ("teaCoffeeChicoryOrMalt", 5, {}),
        ("maltExtract, marketedPrincipallyForDrinking", 6, {}),
        ("preparationMarketedPrincipallyAsTeaCoffeeOrMaltedBeverage", 7, {}),
        ("preparationMarketedAsSubstituteForItem6Or7", 8, {}), ("dryMilkFlavouringPreparation", 9, {}),
        ("concentrateForNonAlcoholicBeverage", 10, dict(fruit=90)),
        ("nonAlcoholic, carbonated", 11, dict(veg=100)),
        ("nonAlcoholic", 12, dict(veg=90)), ("marketedPrincipallyAsInfantOrInvalidFood", 13, {}),
        ("naturalWater", 14, {}),
    ]
    for names, n, kw in bev_rows:
        add(f"schedule2Item {beverage(names, **kw)} {n}", True)
    for names, n, kw in [
        ("", 2, dict(milk=94)), ("flavoured", 2, dict(milk=95)),
        ("", 2, dict(milk=95, is_bev=False)), ("principallySoyOrRiceMilk, flavoured", 4, {}),
        ("concentrateForNonAlcoholicBeverage", 10, dict(fruit=89)),
        ("nonAlcoholic, carbonated", 11, dict(veg=99)),
        ("nonAlcoholic", 12, dict(veg=89)), ("naturalWater, additives", 14, {}),
        ("naturalWater, carbonated", 14, {}),
    ]:
        add(f"schedule2Item {beverage(names, **kw)} {n}", False)
    for names, n, kw in bev_rows[4:9]:
        add(f"schedule2Item {beverage(names + ', readyToDrink', **kw)} {n}", False)
    return cases


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    for flag in ("--write-pins", "--verify-source", "--verify-lean", "--check"):
        parser.add_argument(flag, action="store_true")
    args = parser.parse_args()
    if args.write_pins or args.verify_source:
        expected = source_pins()
        if args.write_pins:
            PINS.write_text(json.dumps(expected, indent=2) + "\n")
        elif json.loads(PINS.read_text()) != expected:
            raise ValueError("GST food source pins differ")
    pins = json.loads(PINS.read_text())
    if pins["act"] != identity(act_source()) or pins["regulations"] != identity(REG):
        raise ValueError("GST food source identity differs")
    cases = checks()
    lean = ("import LeanAuLaw.Commonwealth.GstFood\n"
            "open LeanAuLaw.Commonwealth.GstFood\nset_option autoImplicit false\n" +
            "\n".join(cases) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "GstFoodChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(pins_sha256=digest(PINS.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                  checks_sha256=digest(lean.encode()), cases=len(cases),
                  limits="Selected sections and schedule classifications use supplied findings. Other GST-free routes, special regimes and factual classification are outside scope.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("GST food check report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(cases)} GST food cases")


if __name__ == "__main__":
    main()
