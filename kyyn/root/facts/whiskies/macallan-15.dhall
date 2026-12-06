{ id = "macallan-15"
, value =
  { id = "macallan-15"
  , name = "Macallan 15"
  , producer =
    { name = "Macallan"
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
  , abv = "43"
  , age = Some 15
  , casks = [ "sherry" ]
  , ownership =
      None
        { status : < Sealed | Open | Finished >
        , paid : Optional Text
        , boughtWhere : Optional Text
        , boughtWhen : Optional Text
        }
  , tasting = Some
    { rating = 86
    , confidence = < Low | Normal >.Low
    , summary =
        "sherried, rich — landed well, but hazy/pre-serious memory; brand-premium (revisit)"
    , journal = Some "journal/2026-02-15-macallan-15.md"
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
    [ { source = "Whisky Advocate (94 pts, Top 20 of 2020)"
      , summary = Some
          "Sherry-seasoned American and European oak; benchmark sherried Speyside — richly nutty and fruity, luscious and supple, impressively complex"
      , nose = Some
          "Dried fruit, butterscotch, baked apples, chocolate, smooth oak; dried apples, cherries and prunes (WA)"
      , palate = Some
          "Sweet raisin and sultana, cinnamon, nutmeg, creamy vanilla; mouth-coating waves of fruit (WA)"
      , finish = Some
          "Medium with lingering oak and spice; long warming farewell (WA)"
      }
    ]
  }
}
