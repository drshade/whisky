{ id = "highland-park-18"
, value =
  { abv = "43"
  , age = Some 18
  , casks = [ "sherry" ]
  , externalNotes =
    [ { finish = Some
          "Long; mild smoke, herbal notes, chocolate-coated raisins, dark chocolate, cracked black pepper"
      , nose = Some
          "Butterscotch, toffee, orange peel, heather honey, peppercorns, subtle peat smoke, autumn leaves, herbal tea"
      , palate = Some
          "Toffee, mature oak, honey, marmalade, coffee, dark chocolate, nutmeg, roasted rosemary, ginger, leather"
      , source = "Official (Highland Park)"
      , summary = Some
          "First-fill sherry European oak with American oak and refill casks — HP's most-awarded expression; deep, fruity, complex with heather honey and restrained peat"
      }
    ]
  , id = "highland-park-18"
  , name = "Highland Park 18"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
        }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "Highland Park"
    , origin =
        < Australia
        | Campbeltown
        | Canada
        | Highland
        | India
        | Indiana
        | Ireland
        | Islands
        | Islay
        | Japan
        | Kentucky
        | Lowland
        | ScotlandBlend
        | SouthAfrica
        | Speyside
        | Taiwan
        | Tennessee
        | USA
        >.Islands
    }
  , recommendation =
      None
        { findability : < Amber | Green | Red >
        , note : Text
        , theme :
            < BrightSpeyside
            | CampbeltownMalts
            | ClassicIslay
            | IrishPotStill
            | JapaneseWhisky
            | OtherWorld
            | RyeWhiskey
            | WheatedBourbon
            >
        , tier : < Benchmark | Entry | Splurge >
        }
  , style =
      < Blend
      | BlendedGrain
      | BlendedMalt
      | Bourbon
      | Rye
      | SingleGrain
      | SingleMalt
      | SinglePotStill
      | Wheated
      >.SingleMalt
  , tasting =
      None
        { confidence : < Low | Normal >
        , journal : Optional Text
        , rating : Natural
        , summary : Text
        }
  , wishlist = Some
    { claudePick = True
    , market = < NlEu | Sa >.NlEu
    , price = { amount = 140, currency = < Eur | Zar >.Eur }
    , priority = < PrHigh | PrLow | PrMedium >.PrMedium
    , tryFirst = True
    , why =
        "Honey + gentle peat + sherry, beautifully complex — strong fit. But above budget, so taste first; buy if it wows."
    }
  }
}
