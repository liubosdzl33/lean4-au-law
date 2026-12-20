import LeanAuLaw.Commonwealth.GstSuppliesAndCredits

/-! GST Act sections 38-2–38-6 and Schedules 1–2, with the specified
GST Regulations 2019 food rules. Classifications are supplied findings. -/
namespace LeanAuLaw.Commonwealth.GstFood

inductive FoodKind where
  | humanFood | humanFoodIngredient | humanBeverage | humanBeverageIngredient
  | mixedOrAddedToHumanFood | culinaryFatOrOil
  | liveAnimal | crustaceanOrMollusc | unprocessedCowsMilk
  | unprocessedGrainCerealOrSugarCane | consumablePlantUnderCultivation
  deriving DecidableEq, Repr

/-- Traits classify the supplied thing as a whole. Section 38-4(2) includes water in beverages. -/
def beverageIncludingWater (ordinaryBeverage water : Bool) : Bool := ordinaryBeverage || water

def isFood (kinds : List FoodKind) : Bool :=
  ([.humanFood, .humanFoodIngredient, .humanBeverage, .humanBeverageIngredient,
    .mixedOrAddedToHumanFood, .culinaryFatOrOil].any kinds.contains) &&
  !((kinds.contains .liveAnimal && !kinds.contains .crustaceanOrMollusc) ||
    kinds.contains .unprocessedCowsMilk || kinds.contains .unprocessedGrainCerealOrSugarCane ||
    kinds.contains .consumablePlantUnderCultivation)

inductive FoodTrait where
  | quiche | breadOrRollSandwich | pizzaSubPocketOrSimilar
  | marketedPreparedMeal | soup | needsColdStorage
  | foodPlatterOrSimilar | burgerOrSimilar | hotDog
  | confectionery | marketedAsConfectionery | marketedConfectioneryIngredient | principallyConfectionery
  | popcorn | confectioneryNovelty | muesliHealthBarOrSimilar | crystallisedGlaceOrDrainedFruit
  | crystallisedOrPreservedGinger | edibleCakeDecoration | candiedPeel
  | potatoCrispsSticksOrStraws | cornCrispsOrChips | baconOrPorkCrackling | prawnChips
  | seedsOrNuts | saltedSpicedSmokedRoastedOrSimilarlyTreated
  | caviarOrSimilarRoe | similarToItem15Or16 | principallyItems15To18
  | cakeSliceCheesecakePancakeWaffleCrepeMuffinOrPudding | pavlovaOrMeringue
  | piePastyOrSausageRoll | tartOrPastry | doughnutOrCroissant | pastizziCalzoneOrBrioche
  | sconeOrScroll | breadWithSweetFillingOrCoating
  | iceCreamIceCreamCakeOrSubstitute | frozenConfectionery | frozenYoghurt | frozenFruitProduct
  | frozenWholeFruit | flavouredIceblock | similarToItems28To30
  | biscuitCookieCrackerPretzelConeOrWafer | principallySuchGoods
  | breakfastFoodPrincipallyCompressedRolledOrFlattenedCereal | ruskForInfantOrInvalid | principallySuchRusks
  deriving DecidableEq, Repr

def schedule1Item (f : List FoodTrait) (item : Nat) : Bool :=
  let has := f.contains
  let snack15 := has .potatoCrispsSticksOrStraws || has .cornCrispsOrChips ||
    has .baconOrPorkCrackling || has .prawnChips
  match item with
  | 1 => has .quiche
  | 2 => has .breadOrRollSandwich
  | 3 => has .pizzaSubPocketOrSimilar
  | 4 => has .marketedPreparedMeal && !has .soup && has .needsColdStorage
  | 5 => has .foodPlatterOrSimilar
  | 6 => has .burgerOrSimilar
  | 7 => has .hotDog
  | 8 => !has .candiedPeel && (has .confectionery || has .marketedAsConfectionery ||
      has .marketedConfectioneryIngredient || has .principallyConfectionery)
  | 9 => !has .candiedPeel && has .popcorn
  | 10 => !has .candiedPeel && has .confectioneryNovelty
  | 11 => !has .candiedPeel && has .muesliHealthBarOrSimilar
  | 12 => !has .candiedPeel && has .crystallisedGlaceOrDrainedFruit
  | 13 => !has .candiedPeel && has .crystallisedOrPreservedGinger
  | 14 => !has .candiedPeel && has .edibleCakeDecoration
  | 15 => snack15
  | 16 => has .seedsOrNuts && has .saltedSpicedSmokedRoastedOrSimilarlyTreated
  | 17 => has .caviarOrSimilarRoe
  | 18 => has .similarToItem15Or16
  | 19 => has .principallyItems15To18
  | 20 => has .cakeSliceCheesecakePancakeWaffleCrepeMuffinOrPudding
  | 21 => has .pavlovaOrMeringue
  | 22 => has .piePastyOrSausageRoll
  | 23 => has .tartOrPastry
  | 24 => has .doughnutOrCroissant
  | 25 => has .pastizziCalzoneOrBrioche
  | 26 => has .sconeOrScroll
  | 27 => has .breadWithSweetFillingOrCoating
  | 28 => has .iceCreamIceCreamCakeOrSubstitute
  | 29 => has .frozenConfectionery || has .frozenYoghurt ||
      (has .frozenFruitProduct && !has .frozenWholeFruit)
  | 30 => has .flavouredIceblock
  | 31 => has .similarToItems28To30
  | 32 => (has .biscuitCookieCrackerPretzelConeOrWafer || has .principallySuchGoods) &&
      !(has .breakfastFoodPrincipallyCompressedRolledOrFlattenedCereal ||
        has .ruskForInfantOrInvalid || has .principallySuchRusks)
  | _ => false

def schedule1Food (f : List FoodTrait) : Bool :=
  (List.range 32).any (fun n => schedule1Item f (n + 1))

inductive BeverageTrait where
  | lactose | milkSkimMilkOrButtermilk | casein | wheyPowderOrPasteOrWhey
  | flavoured | principallySoyOrRiceMilk
  | teaCoffeeChicoryOrMalt | maltExtract | marketedPrincipallyForDrinking
  | preparationMarketedPrincipallyAsTeaCoffeeOrMaltedBeverage
  | preparationMarketedAsSubstituteForItem6Or7 | dryMilkFlavouringPreparation
  | concentrateForNonAlcoholicBeverage | nonAlcoholic | carbonated
  | marketedPrincipallyAsInfantOrInvalidFood | naturalWater | additives | readyToDrink
  deriving DecidableEq, Repr

structure BeverageFacts where
  traits : List BeverageTrait
  isBeverage : Bool
  milkProductShare : Rat
  fruitJuiceShare : Rat
  fruitOrVegetableJuiceShare : Rat
  deriving DecidableEq, Repr

def atLeastShare (share threshold : Rat) : Bool := decide (threshold ≤ share ∧ share ≤ 1)

def schedule2Item (b : BeverageFacts) (item : Nat) : Bool :=
  let has := b.traits.contains
  let teaCategory := !has .readyToDrink
  match item with
  | 1 => has .milkSkimMilkOrButtermilk || has .casein || has .wheyPowderOrPasteOrWhey
  | 2 => b.isBeverage && atLeastShare b.milkProductShare (95 / 100) && !has .flavoured
  | 3 => has .lactose
  | 4 => b.isBeverage && has .principallySoyOrRiceMilk && !has .flavoured
  | 5 => has .teaCoffeeChicoryOrMalt && teaCategory
  | 6 => has .maltExtract && has .marketedPrincipallyForDrinking && teaCategory
  | 7 => has .preparationMarketedPrincipallyAsTeaCoffeeOrMaltedBeverage && teaCategory
  | 8 => has .preparationMarketedAsSubstituteForItem6Or7 && teaCategory
  | 9 => has .dryMilkFlavouringPreparation && teaCategory
  | 10 => has .concentrateForNonAlcoholicBeverage && atLeastShare b.fruitJuiceShare (90 / 100)
  | 11 => b.isBeverage && has .nonAlcoholic && has .carbonated && decide (b.fruitOrVegetableJuiceShare = 1)
  | 12 => b.isBeverage && has .nonAlcoholic && !has .carbonated &&
      atLeastShare b.fruitOrVegetableJuiceShare (90 / 100)
  | 13 => has .marketedPrincipallyAsInfantOrInvalidFood
  | 14 => has .naturalWater && !has .carbonated && !has .additives
  | _ => false

def schedule2Listed (b : BeverageFacts) : Bool :=
  (List.range 14).any (fun n => schedule2Item b (n + 1))

def schedule1OrCombination (direct : List FoodTrait) (constituents : List (List FoodTrait)) : Bool :=
  schedule1Food direct || constituents.any schedule1Food

def exemptFoodAdditive (retailPackagedAndMarketed measurableNutritionalValue
    solelyOrPredominantlyFoodComposition essentialToComposition : Bool) : Bool :=
  retailPackagedAndMarketed ||
    (measurableNutritionalValue && solelyOrPredominantlyFoodComposition && essentialToComposition)

def regulatedExcludedFood (foodAdditive exemptAdditive otherSpecifiedRegulatedFood : Bool) : Bool :=
  (foodAdditive && !exemptAdditive) || otherSpecifiedRegulatedFood

def vendingException (schedule2Beverage otherwiseNotGstFree suppliedFromVendingOnPremises
    forConsumptionOnPremises : Bool) : Bool :=
  schedule2Beverage && otherwiseNotGstFree && suppliedFromVendingOnPremises && forConsumptionOnPremises

def premises (supplyPlace outletSurroundings boundedEnclosure otherPremises
    publicThoroughfare designatedForFoodOutlet : Bool) : Bool :=
  (supplyPlace || outletSurroundings || boundedEnclosure || otherPremises) &&
    (!publicThoroughfare || designatedForFoodOutlet)

structure FoodSupply where
  food : Bool
  forConsumptionOnPremises : Bool
  hotForConsumptionAway : Bool
  schedule1KindOrCombination : Bool
  beverageOrIngredient : Bool
  schedule2Kind : Bool
  regulatedExcludedFood : Bool
  regulatedException38ThreeTwo : Bool
  deriving DecidableEq, Repr

def excluded38Three (s : FoodSupply) : Bool :=
  !s.regulatedException38ThreeTwo &&
    (s.forConsumptionOnPremises || s.hotForConsumptionAway || s.schedule1KindOrCombination ||
     (s.beverageOrIngredient && !s.schedule2Kind) || s.regulatedExcludedFood)

def gstFree38Two (s : FoodSupply) : Bool := s.food && !excluded38Three s

def packagingGstFree38Six (packagingInWhichFoodSupplied foodGstFree necessary
    normallySuppliedInSuchPackaging : Bool) : Bool :=
  packagingInWhichFoodSupplied && foodGstFree && necessary && normallySuppliedInSuchPackaging

/-- Findings needed to apply the selected rules to one supply. The caller supplies
    factual and classification findings, including any other GST-free route. -/
structure FoodFindings where
  kinds : List FoodKind
  directTraits : List FoodTrait
  constituentTraits : List (List FoodTrait)
  beverage : BeverageFacts
  beverageOrIngredient : Bool
  forConsumptionOnPremises : Bool
  hotForConsumptionAway : Bool
  foodAdditive : Bool
  retailPackagedAndMarketed : Bool
  measurableNutritionalValue : Bool
  solelyOrPredominantlyFoodComposition : Bool
  essentialToComposition : Bool
  otherwiseNotGstFree : Bool
  suppliedFromVendingOnPremises : Bool
  deriving DecidableEq, Repr

def supplyFromFindings (f : FoodFindings) : FoodSupply :=
  let listed := schedule2Listed f.beverage
  let exempt := exemptFoodAdditive f.retailPackagedAndMarketed f.measurableNutritionalValue
    f.solelyOrPredominantlyFoodComposition f.essentialToComposition
  { food := isFood f.kinds
    forConsumptionOnPremises := f.forConsumptionOnPremises
    hotForConsumptionAway := f.hotForConsumptionAway
    schedule1KindOrCombination := schedule1OrCombination f.directTraits f.constituentTraits
    beverageOrIngredient := f.beverageOrIngredient
    schedule2Kind := listed
    regulatedExcludedFood := regulatedExcludedFood f.foodAdditive exempt false
    regulatedException38ThreeTwo := vendingException (f.beverage.isBeverage && listed)
      f.otherwiseNotGstFree f.suppliedFromVendingOnPremises f.forConsumptionOnPremises }

theorem waterIsBeverage (b : Bool) : beverageIncludingWater b true = true := by
  simp [beverageIncludingWater]

theorem vendingFindingRemovesExclusion (f : FoodFindings)
    (h : f.beverage.isBeverage = true) (hl : schedule2Listed f.beverage = true)
    (hn : f.otherwiseNotGstFree = true) (hv : f.suppliedFromVendingOnPremises = true)
    (hp : f.forConsumptionOnPremises = true) :
    excluded38Three (supplyFromFindings f) = false := by
  simp [excluded38Three, supplyFromFindings, vendingException, h, hl, hn, hv, hp]

theorem preparedMealNeedsColdStorage (f : List FoodTrait) (h : f.contains .needsColdStorage = false) :
    schedule1Item f 4 = false := by
  simp at h
  simp [schedule1Item, h]

theorem candiedPeelNotConfectionery (f : List FoodTrait) (h : f.contains .candiedPeel = true) :
    schedule1Item f 8 = false := by
  simp at h
  simp [schedule1Item, h]

theorem flavouredMilkShareExcluded (b : BeverageFacts) (h : b.traits.contains .flavoured = true) :
    schedule2Item b 2 = false := by
  simp at h
  simp [schedule2Item, h]

theorem readyToDrinkTeaExcluded (b : BeverageFacts) (h : b.traits.contains .readyToDrink = true) :
    schedule2Item b 5 = false ∧ schedule2Item b 6 = false ∧ schedule2Item b 7 = false ∧
    schedule2Item b 8 = false ∧ schedule2Item b 9 = false := by
  simp at h
  simp [schedule2Item, h]

theorem regulationExceptionRemoves38Three (s : FoodSupply) (h : s.regulatedException38ThreeTwo = true) :
    excluded38Three s = false := by simp [excluded38Three, h]

theorem exclusionDoesNotMakeNonFoodGstFree (s : FoodSupply) (h : s.food = false) :
    gstFree38Two s = false := by simp [gstFree38Two, h]

theorem publicThoroughfareNeedsDesignation (a b c d : Bool) :
    premises a b c d true false = false := by simp [premises]

theorem packagingRequiresNormalKind (a b c : Bool) :
    packagingGstFree38Six a b c false = false := by simp [packagingGstFree38Six]

theorem foodGstFreeExcludesTaxable (s : FoodSupply) (a b c d e f g : Bool)
    (h : gstFree38Two s = true) :
    GstSuppliesAndCredits.taxableSlice95 a b c d e f (gstFree38Two s) g = false := by
  simp [GstSuppliesAndCredits.taxableSlice95, h]

end LeanAuLaw.Commonwealth.GstFood
