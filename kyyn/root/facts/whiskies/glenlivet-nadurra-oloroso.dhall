{ id = "glenlivet-nadurra-oloroso"
, value =
  { id = "glenlivet-nadurra-oloroso"
  , name = "Glenlivet Nàdurra Oloroso"
  , producer =
    { name = "Glenlivet"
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
  , casks = [ "oloroso sherry" ]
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
    , price = { amount = 70, currency = < Eur | Zar >.Eur }
    , market = < NlEu | Sa >.NlEu
    , claudePick = True
    , tryFirst = False
    , why =
        "The Glenlivet worth owning — cask-strength, sherried, NCF, great value. Skip the 12; this fits."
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
    [ { source = "The Whisky Shop + The Whisky Study (85/100)"
      , summary = Some
          "First-fill oloroso sherry casks, cask strength (batches ~48-60%); leans spiced and fruit-forward rather than dark heavy sherry; best with a little water; batch variation is real"
      , nose = Some
          "Dry and spicy with sweet dried fruit: raisins, apricots, apple; rich nutty sherry, dark plums, orange, date syrup, sweet oak, sandalwood"
      , palate = Some
          "Maple syrup, molasses, fig, walnut, plum; zesty orange marmalade, dark chocolate; strong black pepper; leather and building spice"
      , finish = Some
          "Earthy and nutty; longer than expected; green apple and light malt (classic Glenlivet); warm, faintly feisty"
      }
    ]
  }
}
