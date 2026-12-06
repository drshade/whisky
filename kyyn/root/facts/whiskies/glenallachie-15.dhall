{ id = "glenallachie-15"
, value =
  { abv = "46"
  , age = Some 15
  , casks = [] : List Text
  , externalNotes =
    [ { finish = Some
          "Caramelised brown sugar, dark chocolate, molasses, rum-soaked fruitcake; long and intense"
      , nose = Some
          "Dark cherries, golden syrup, sweet spices, toffee, glazed figs, hazelnuts; baked orange, cherry, currants, cinnamon, cocoa powder"
      , palate = Some
          "Heather honey, orange peel, cocoa, ginger; dark chocolate, Seville orange marmalade, Nutella, black pepper, cola, sultana, ground coffee"
      , source =
          "Official (GlenAllachie) + WA (92 pts) + WWA 2024 Best Scotch Speyside 13-20yr"
      , summary = Some
          "Quad cask: PX sherry, oloroso sherry, red wine, virgin oak; 46% NCF; WA 92 — 'rich and intense, pulsing with bold sherry cask character'; San Francisco Double Gold 2024"
      }
    ]
  , id = "glenallachie-15"
  , name = "GlenAllachie 15"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
        }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "GlenAllachie"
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
    { claudePick = False
    , market = < NlEu | Sa >.NlEu
    , price = { amount = 80, currency = < Eur | Zar >.Eur }
    , priority = < PrHigh | PrLow | PrMedium >.PrMedium
    , tryFirst = True
    , why =
        "User pick. Either/or with GlenAllachie 12 — same distillery, more intensity and cask complexity. WA 92."
    }
  }
}
