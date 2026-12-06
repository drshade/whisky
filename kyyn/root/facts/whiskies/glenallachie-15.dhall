{ id = "glenallachie-15"
, value =
  { id = "glenallachie-15"
  , name = "GlenAllachie 15"
  , producer =
    { name = "GlenAllachie"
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
  , abv = "46"
  , age = Some 15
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
    , price = { amount = 80, currency = < Eur | Zar >.Eur }
    , market = < NlEu | Sa >.NlEu
    , claudePick = False
    , tryFirst = True
    , why =
        "User pick. Either/or with GlenAllachie 12 — same distillery, more intensity and cask complexity. WA 92."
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
    [ { source =
          "Official (GlenAllachie) + WA (92 pts) + WWA 2024 Best Scotch Speyside 13-20yr"
      , summary = Some
          "Quad cask: PX sherry, oloroso sherry, red wine, virgin oak; 46% NCF; WA 92 — 'rich and intense, pulsing with bold sherry cask character'; San Francisco Double Gold 2024"
      , nose = Some
          "Dark cherries, golden syrup, sweet spices, toffee, glazed figs, hazelnuts; baked orange, cherry, currants, cinnamon, cocoa powder"
      , palate = Some
          "Heather honey, orange peel, cocoa, ginger; dark chocolate, Seville orange marmalade, Nutella, black pepper, cola, sultana, ground coffee"
      , finish = Some
          "Caramelised brown sugar, dark chocolate, molasses, rum-soaked fruitcake; long and intense"
      }
    ]
  }
}
