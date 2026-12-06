{ id = "west-cork-10-maritime-sherry"
, value =
  { abv = "43"
  , age = Some 10
  , casks = [ "first-fill ex-bourbon", "sherry finish" ]
  , externalNotes =
    [ { finish = None Text
      , nose = None Text
      , palate = None Text
      , source =
          "Retailer/auction listings only — official site offline at time of entry (2026-08); no critic or Whiskybase score exists for this bottling"
      , summary = Some
          "Travel-retail exclusive at 43% (the standard West Cork 10 single malt is 40% bourbon-cask, a different bottle). First-fill bourbon matured then finished in sherry casks; sherry type, filtration and colouring all undocumented. Marsh Road distillery only opened 2020, so aged West Cork malt is widely attributed to sourced Cooley distillate matured and finished by West Cork. Bottle is a maritime glass-float shape — the founders were Skibbereen trawlermen"
      }
    ]
  , id = "west-cork-10-maritime-sherry"
  , name = "West Cork Maritime Release 10 Sherry Cask"
  , ownership = Some
    { boughtWhen = None Text
    , boughtWhere = Some "Gift"
    , paid = None Text
    , status = < Finished | Open | Sealed >.Open
    }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "West Cork Distillers"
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
        >.Ireland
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
  , wishlist =
      None
        { claudePick : Bool
        , market : < NlEu | Sa >
        , price : { amount : Natural, currency : < Eur | Zar > }
        , priority : < PrHigh | PrLow | PrMedium >
        , tryFirst : Bool
        , why : Text
        }
  }
}
