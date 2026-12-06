{ id = "west-cork-10-maritime-sherry"
, value =
  { id = "west-cork-10-maritime-sherry"
  , name = "West Cork Maritime Release 10 Sherry Cask"
  , producer =
    { name = "West Cork Distillers"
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
        >.Ireland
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
  , abv = "43"
  , age = Some 10
  , casks = [ "first-fill ex-bourbon", "sherry finish" ]
  , ownership = Some
    { status = < Sealed | Open | Finished >.Open
    , paid = None Text
    , boughtWhere = Some "Gift"
    , boughtWhen = None Text
    }
  , tasting =
      None
        { rating : Natural
        , confidence : < Low | Normal >
        , summary : Text
        , journal : Optional Text
        }
  , wishlist =
      None
        { priority : < PrHigh | PrMedium | PrLow >
        , price : { amount : Natural, currency : < Eur | Zar > }
        , market : < NlEu | Sa >
        , claudePick : Bool
        , tryFirst : Bool
        , why : Text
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
          "Retailer/auction listings only — official site offline at time of entry (2026-08); no critic or Whiskybase score exists for this bottling"
      , summary = Some
          "Travel-retail exclusive at 43% (the standard West Cork 10 single malt is 40% bourbon-cask, a different bottle). First-fill bourbon matured then finished in sherry casks; sherry type, filtration and colouring all undocumented. Marsh Road distillery only opened 2020, so aged West Cork malt is widely attributed to sourced Cooley distillate matured and finished by West Cork. Bottle is a maritime glass-float shape — the founders were Skibbereen trawlermen"
      , nose = None Text
      , palate = None Text
      , finish = None Text
      }
    ]
  }
}
