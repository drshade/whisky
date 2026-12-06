{ id = "glenfarclas-105"
, value =
  { id = "glenfarclas-105"
  , name = "Glenfarclas 105"
  , producer =
    { name = "Glenfarclas"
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
        >.Speyside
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
  , abv = "60"
  , age = None Natural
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
    , price = { amount = 74, currency = < Eur | Zar >.Eur }
    , market = < NlEu | Sa >.NlEu
    , claudePick = True
    , tryFirst = False
    , why =
        "Cask-strength sherry bomb; a cheaper A'bunadh alternative worth comparing."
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
    [ { source = "Whisky Jug + The Whiskyphiles"
      , summary = Some
          "Original cask-strength single malt since 1968 (~8-10yr, 60%); ex-sherry and ex-bourbon — legendary bang-for-buck sherry bomb, named best value by Malt Maniacs"
      , nose = Some
          "Rich sherry dominates: sultanas, cherries, figs, cinnamon, walnut; creamy honey, chocolate, hazelnut, dried dark fruit, citrus peel, butterscotch"
      , palate = Some
          "Dark chocolate, orange peel, sultanas, figs; ginger, clove, mace, nutmeg; fruity and spirity; creamy, honied, slightly leathery"
      , finish = Some
          "Long and peppery; oak spice and boozy burn; Cadbury Fruit and Nut flavours; honeyed sweetness, nuts and earthy chocolate"
      }
    ]
  }
}
