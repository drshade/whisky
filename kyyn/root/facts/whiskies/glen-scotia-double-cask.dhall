{ id = "glen-scotia-double-cask"
, value =
  { id = "glen-scotia-double-cask"
  , name = "Glen Scotia Double Cask"
  , producer =
    { name = "Glen Scotia"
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
        >.Campbeltown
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
  , age = None Natural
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
    , price = { amount = 33, currency = < Eur | Zar >.Eur }
    , market = < NlEu | Sa >.NlEu
    , claudePick = False
    , tryFirst = False
    , why =
        "User pick. Completes the Campbeltown set alongside Springbank 10 and Kilkerran 12 — the third and last active distillery in the region. PX finish, oily and coastal. Cheap for what it is."
    }
  , recommendation = Some
    { tier = < Entry | Benchmark | Splurge >.Entry
    , theme =
        < RyeWhiskey
        | IrishPotStill
        | CampbeltownMalts
        | JapaneseWhisky
        | BrightSpeyside
        | OtherWorld
        | WheatedBourbon
        | ClassicIslay
        >.CampbeltownMalts
    , findability = < Green | Amber | Red >.Amber
    , note = "Easiest Campbeltown to find; salty, vanilla, gentle."
    }
  , externalNotes =
    [ { source = "Greatdrams + Scotch Noob"
      , summary = Some
          "Ex-bourbon then PX sherry finish — Campbeltown's oiliness and coastal edge softened by PX; complex flavours with broad appeal, comparable to Balvenie DoubleWood"
      , nose = Some
          "Maritime dried fruit (raisins, apricots), sherry, toffee, vanilla, baking spice, tropical notes (kiwi, white peach), coastal mineral salt"
      , palate = Some
          "PX waves of raisins, dates, buttery toffee; mid-palate spice — black pepper, ginger, cinnamon; oily, slightly salty, caramel and honey throughout"
      , finish = Some
          "Long with layers of spice; quite dry; returning toffee and oak; some tannic drying toward the end"
      }
    ]
  }
}
