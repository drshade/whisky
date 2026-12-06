{ id = "macallan-15"
, value =
  { abv = "43"
  , age = Some 15
  , casks = [ "sherry" ]
  , externalNotes =
    [ { finish = Some
          "Medium with lingering oak and spice; long warming farewell (WA)"
      , nose = Some
          "Dried fruit, butterscotch, baked apples, chocolate, smooth oak; dried apples, cherries and prunes (WA)"
      , palate = Some
          "Sweet raisin and sultana, cinnamon, nutmeg, creamy vanilla; mouth-coating waves of fruit (WA)"
      , source = "Whisky Advocate (94 pts, Top 20 of 2020)"
      , summary = Some
          "Sherry-seasoned American and European oak; benchmark sherried Speyside — richly nutty and fruity, luscious and supple, impressively complex"
      }
    ]
  , id = "macallan-15"
  , name = "Macallan 15"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
        }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "Macallan"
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
  , tasting = Some
    { confidence = < Low | Normal >.Low
    , journal = Some "journal/2026-02-15-macallan-15.md"
    , rating = 86
    , summary =
        "sherried, rich — landed well, but hazy/pre-serious memory; brand-premium (revisit)"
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
