{ id = "glenallachie-12"
, value =
  { id = "glenallachie-12"
  , name = "GlenAllachie 12"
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
  , age = Some 12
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
    , price = { amount = 50, currency = < Eur | Zar >.Eur }
    , market = < NlEu | Sa >.NlEu
    , claudePick = False
    , tryFirst = False
    , why =
        "User pick. Triple sherry cask (PX + oloroso + virgin oak), Billy Walker's Speyside — World's Best Single Malt WWA 2025."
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
          "Official (GlenAllachie) + WWA 2025 World's Best Single Malt + WA (85 pts)"
      , summary = Some
          "Triple cask: first-fill PX sherry, first-fill oloroso sherry, virgin American oak; 46% NCF; Billy Walker's signature; World's Best Single Malt WWA 2025 and Best Scotch Speyside 2024"
      , nose = Some
          "Dark chocolate, treacle, heather honey, cinnamon, espresso, sticky raisins"
      , palate = Some
          "Marzipan, orchard fruit, mocha, butterscotch, grated nutmeg"
      , finish = Some
          "Medium length; ginger and clove spice warmth, drying oak, cocoa powder, lingering dried fruit"
      }
    ]
  }
}
