{ id = "glenallachie-12"
, value =
  { abv = "46"
  , age = Some 12
  , casks = [] : List Text
  , externalNotes =
    [ { finish = Some
          "Medium length; ginger and clove spice warmth, drying oak, cocoa powder, lingering dried fruit"
      , nose = Some
          "Dark chocolate, treacle, heather honey, cinnamon, espresso, sticky raisins"
      , palate = Some
          "Marzipan, orchard fruit, mocha, butterscotch, grated nutmeg"
      , source =
          "Official (GlenAllachie) + WWA 2025 World's Best Single Malt + WA (85 pts)"
      , summary = Some
          "Triple cask: first-fill PX sherry, first-fill oloroso sherry, virgin American oak; 46% NCF; Billy Walker's signature; World's Best Single Malt WWA 2025 and Best Scotch Speyside 2024"
      }
    ]
  , id = "glenallachie-12"
  , name = "GlenAllachie 12"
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
    , price = { amount = 50, currency = < Eur | Zar >.Eur }
    , priority = < PrHigh | PrLow | PrMedium >.PrMedium
    , tryFirst = False
    , why =
        "User pick. Triple sherry cask (PX + oloroso + virgin oak), Billy Walker's Speyside — World's Best Single Malt WWA 2025."
    }
  }
}
