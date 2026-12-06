{ id = "three-ships-10"
, value =
  { id = "three-ships-10"
  , name = "Three Ships 10"
  , producer =
    { name = "James Sedgwick"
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
        >.SouthAfrica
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
  , age = Some 10
  , casks = [] : List Text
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
    , price = { amount = 500, currency = < Eur | Zar >.Zar }
    , market = < NlEu | Sa >.Sa
    , claudePick = True
    , tryFirst = False
    , why =
        "The Three Ships single malt actually sold in SA (NGF). If I want a local Three Ships in JHB, this is the one — the 12yo is export-only."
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
    [ { source = "Official (James Sedgwick) + Wild About Whisky"
      , summary = Some
          "Award-winning SA single malt, 10yr American oak, 46.3% — sweet vanilla and tropical fruit with subtle smoky backbone"
      , nose = Some
          "White pepper, digestive biscuits, gentle caramel, vanilla, honey, citrus, pear, mango, pineapple"
      , palate = Some
          "Rich vanilla and toffee with tropical fruit, spice and lingering smokiness in the background"
      , finish = Some
          "Sweet oak, spicy nuttiness and warm peat; long and lightly silky"
      }
    ]
  }
}
