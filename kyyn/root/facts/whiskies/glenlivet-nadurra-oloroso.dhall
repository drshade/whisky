{ id = "glenlivet-nadurra-oloroso"
, value =
  { abv = "60"
  , age = None Natural
  , casks = [ "oloroso sherry" ]
  , externalNotes =
    [ { finish = Some
          "Earthy and nutty; longer than expected; green apple and light malt (classic Glenlivet); warm, faintly feisty"
      , nose = Some
          "Dry and spicy with sweet dried fruit: raisins, apricots, apple; rich nutty sherry, dark plums, orange, date syrup, sweet oak, sandalwood"
      , palate = Some
          "Maple syrup, molasses, fig, walnut, plum; zesty orange marmalade, dark chocolate; strong black pepper; leather and building spice"
      , source = "The Whisky Shop + The Whisky Study (85/100)"
      , summary = Some
          "First-fill oloroso sherry casks, cask strength (batches ~48-60%); leans spiced and fruit-forward rather than dark heavy sherry; best with a little water; batch variation is real"
      }
    ]
  , id = "glenlivet-nadurra-oloroso"
  , name = "Glenlivet Nàdurra Oloroso"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
        }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "Glenlivet"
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
    , price = { amount = 70, currency = < Eur | Zar >.Eur }
    , priority = < PrHigh | PrLow | PrMedium >.PrMedium
    , tryFirst = False
    , why =
        "The Glenlivet worth owning — cask-strength, sherried, NCF, great value. Skip the 12; this fits."
    }
  }
}
