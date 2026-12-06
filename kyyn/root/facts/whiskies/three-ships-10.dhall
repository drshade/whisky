{ id = "three-ships-10"
, value =
  { abv = "43"
  , age = Some 10
  , casks = [] : List Text
  , externalNotes =
    [ { finish = Some
          "Sweet oak, spicy nuttiness and warm peat; long and lightly silky"
      , nose = Some
          "White pepper, digestive biscuits, gentle caramel, vanilla, honey, citrus, pear, mango, pineapple"
      , palate = Some
          "Rich vanilla and toffee with tropical fruit, spice and lingering smokiness in the background"
      , source = "Official (James Sedgwick) + Wild About Whisky"
      , summary = Some
          "Award-winning SA single malt, 10yr American oak, 46.3% — sweet vanilla and tropical fruit with subtle smoky backbone"
      }
    ]
  , id = "three-ships-10"
  , name = "Three Ships 10"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
        }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "James Sedgwick"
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
        >.SouthAfrica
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
    , market = < NlEu | Sa >.Sa
    , price = { amount = 500, currency = < Eur | Zar >.Zar }
    , priority = < PrHigh | PrLow | PrMedium >.PrMedium
    , tryFirst = False
    , why =
        "The Three Ships single malt actually sold in SA (NGF). If I want a local Three Ships in JHB, this is the one — the 12yo is export-only."
    }
  }
}
