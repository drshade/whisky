{ id = "buffalo-trace"
, value =
  { id = "buffalo-trace"
  , name = "Buffalo Trace"
  , producer =
    { name = "Buffalo Trace"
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
        >.Kentucky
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
      >.Bourbon
  , abv = "45"
  , age = None Natural
  , casks = [] : List Text
  , ownership = Some
    { status = < Sealed | Open | Finished >.Open
    , paid = None Text
    , boughtWhere = None Text
    , boughtWhen = None Text
    }
  , tasting = Some
    { rating = 82
    , confidence = < Low | Normal >.Normal
    , summary = "mixer / boulevardiers"
    , journal = Some "journal/2026-05-29-buffalo-trace.md"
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
    [ { source = "Jim Murray's Whisky Bible (via Buffalo Trace)"
      , summary = Some "Big, moody, uncompromising and complex beyond belief"
      , nose = Some "Spicy prickle, deep vanilla, molasses, hint of sweet mint"
      , palate = Some
          "Waxy sweetness, vanilla oak, chewy corn, rye spice, leather, tobacco, overripe orange"
      , finish = Some
          "Long and lush; oak dries it, rye adds depth, lingering liquorice"
      }
    ]
  }
}
