{ id = "highland-park-18"
, value =
  { id = "highland-park-18"
  , name = "Highland Park 18"
  , producer =
    { name = "Highland Park"
    , kind = < Distillery | Blender | Bottler | GrainDistillery >.Distillery
    , origin =
        < Islay
        | Speyside
        | Highland
        | Lowland
        | Campbeltown
        | Islands
        | Kentucky
        | Tennessee
        | Indiana
        | USA
        | Ireland
        | Japan
        | India
        | Taiwan
        | Australia
        | SouthAfrica
        | Canada
        | ScotlandBlend
        >.Islands
    }
  , style =
      < SingleMalt
      | SingleGrain
      | BlendedMalt
      | BlendedGrain
      | Blend
      | Bourbon
      | Rye
      | Wheated
      | SinglePotStill
      >.SingleMalt
  , abv = "43"
  , age = Some 18
  , casks = [ "sherry" ]
  , ownership =
      None
        { status : < Sealed | Open | Finished >
        , paid : Optional Text
        , boughtWhere : Optional Text
        , boughtWhen : Optional Text
        }
  , tasting =
      None
        { rating : Natural
        , confidence : < Low | Normal >
        , summary : Text
        , journal : Optional Text
        }
  , wishlist = Some
    { priority = < PrHigh | PrMedium | PrLow >.PrMedium
    , price = { amount = 140, currency = < Eur | Zar >.Eur }
    , market = < NlEu | Sa >.NlEu
    , claudePick = True
    , tryFirst = True
    , why =
        "Honey + gentle peat + sherry, beautifully complex — strong fit. But above budget, so taste first; buy if it wows."
    }
  , recommendation =
      None
        { tier : < Entry | Benchmark | Splurge >
        , theme :
            < RyeWhiskey
            | IrishPotStill
            | CampbeltownMalts
            | JapaneseWhisky
            | BrightSpeyside
            | OtherWorld
            | WheatedBourbon
            | ClassicIslay
            >
        , findability : < Green | Amber | Red >
        , note : Text
        }
  , externalNotes =
    [ { source = "Official (Highland Park)"
      , summary = Some
          "First-fill sherry European oak with American oak and refill casks — HP's most-awarded expression; deep, fruity, complex with heather honey and restrained peat"
      , nose = Some
          "Butterscotch, toffee, orange peel, heather honey, peppercorns, subtle peat smoke, autumn leaves, herbal tea"
      , palate = Some
          "Toffee, mature oak, honey, marmalade, coffee, dark chocolate, nutmeg, roasted rosemary, ginger, leather"
      , finish = Some
          "Long; mild smoke, herbal notes, chocolate-coated raisins, dark chocolate, cracked black pepper"
      }
    ]
  }
}
