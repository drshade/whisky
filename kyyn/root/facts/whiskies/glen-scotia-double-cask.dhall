{ id = "glen-scotia-double-cask"
, value =
  { abv = "46"
  , age = None Natural
  , casks = [] : List Text
  , externalNotes =
    [ { finish = Some
          "Long with layers of spice; quite dry; returning toffee and oak; some tannic drying toward the end"
      , nose = Some
          "Maritime dried fruit (raisins, apricots), sherry, toffee, vanilla, baking spice, tropical notes (kiwi, white peach), coastal mineral salt"
      , palate = Some
          "PX waves of raisins, dates, buttery toffee; mid-palate spice — black pepper, ginger, cinnamon; oily, slightly salty, caramel and honey throughout"
      , source = "Greatdrams + Scotch Noob"
      , summary = Some
          "Ex-bourbon then PX sherry finish — Campbeltown's oiliness and coastal edge softened by PX; complex flavours with broad appeal, comparable to Balvenie DoubleWood"
      }
    ]
  , id = "glen-scotia-double-cask"
  , name = "Glen Scotia Double Cask"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
        }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "Glen Scotia"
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
        >.Campbeltown
    }
  , recommendation = Some
    { findability = < Amber | Green | Red >.Amber
    , note = "Easiest Campbeltown to find; salty, vanilla, gentle."
    , theme =
        < BrightSpeyside
        | CampbeltownMalts
        | ClassicIslay
        | IrishPotStill
        | JapaneseWhisky
        | OtherWorld
        | RyeWhiskey
        | WheatedBourbon
        >.CampbeltownMalts
    , tier = < Benchmark | Entry | Splurge >.Entry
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
    , price = { amount = 33, currency = < Eur | Zar >.Eur }
    , priority = < PrHigh | PrLow | PrMedium >.PrMedium
    , tryFirst = False
    , why =
        "User pick. Completes the Campbeltown set alongside Springbank 10 and Kilkerran 12 — the third and last active distillery in the region. PX finish, oily and coastal. Cheap for what it is."
    }
  }
}
