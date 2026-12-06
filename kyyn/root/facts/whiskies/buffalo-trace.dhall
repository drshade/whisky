{ id = "buffalo-trace"
, value =
  { abv = "45"
  , age = None Natural
  , casks = [] : List Text
  , externalNotes =
    [ { finish = Some
          "Long and lush; oak dries it, rye adds depth, lingering liquorice"
      , nose = Some "Spicy prickle, deep vanilla, molasses, hint of sweet mint"
      , palate = Some
          "Waxy sweetness, vanilla oak, chewy corn, rye spice, leather, tobacco, overripe orange"
      , source = "Jim Murray's Whisky Bible (via Buffalo Trace)"
      , summary = Some "Big, moody, uncompromising and complex beyond belief"
      }
    ]
  , id = "buffalo-trace"
  , name = "Buffalo Trace"
  , ownership = Some
    { boughtWhen = None Text
    , boughtWhere = None Text
    , paid = None Text
    , status = < Finished | Open | Sealed >.Open
    }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "Buffalo Trace"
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
        >.Kentucky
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
      >.Bourbon
  , tasting = Some
    { confidence = < Low | Normal >.Normal
    , journal = Some "journal/2026-05-29-buffalo-trace.md"
    , rating = 82
    , summary = "mixer / boulevardiers"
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
