{ id = "glenfarclas-105"
, value =
  { abv = "60"
  , age = None Natural
  , casks = [ "sherry" ]
  , externalNotes =
    [ { finish = Some
          "Long and peppery; oak spice and boozy burn; Cadbury Fruit and Nut flavours; honeyed sweetness, nuts and earthy chocolate"
      , nose = Some
          "Rich sherry dominates: sultanas, cherries, figs, cinnamon, walnut; creamy honey, chocolate, hazelnut, dried dark fruit, citrus peel, butterscotch"
      , palate = Some
          "Dark chocolate, orange peel, sultanas, figs; ginger, clove, mace, nutmeg; fruity and spirity; creamy, honied, slightly leathery"
      , source = "Whisky Jug + The Whiskyphiles"
      , summary = Some
          "Original cask-strength single malt since 1968 (~8-10yr, 60%); ex-sherry and ex-bourbon — legendary bang-for-buck sherry bomb, named best value by Malt Maniacs"
      }
    ]
  , id = "glenfarclas-105"
  , name = "Glenfarclas 105"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
        }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "Glenfarclas"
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
        >.Speyside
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
    , price = { amount = 74, currency = < Eur | Zar >.Eur }
    , priority = < PrHigh | PrLow | PrMedium >.PrMedium
    , tryFirst = False
    , why =
        "Cask-strength sherry bomb; a cheaper A'bunadh alternative worth comparing."
    }
  }
}
