{ id = "dalwhinnie-15"
, value =
  { id = "dalwhinnie-15"
  , name = "Dalwhinnie 15"
  , producer =
    { name = "Dalwhinnie"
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
        >.Highland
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
  , casks = [] : List Text
  , ownership = Some
    { status = < Sealed | Open | Finished >.Open
    , paid = None Text
    , boughtWhere = None Text
    , boughtWhen = None Text
    }
  , tasting = Some
    { rating = 72
    , confidence = < Low | Normal >.Normal
    , summary = "gentle, dull"
    , journal = Some "journal/2026-05-29-dalwhinnie-15.md"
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
    [ { source = "Official (malts.com)"
      , summary = Some
          "Clean, crisp, accessible — heather and honey sweetness from Scotland's highest distillery"
      , nose = Some
          "Big, crisp, dry and aromatic with hints of heather and peat"
      , palate = Some
          "Smooth, light to medium body; heather-honey, vanilla, citrus fruit, malted bread"
      , finish = Some
          "Long, surprisingly intense; starts sweet then gives way to smoke, peat and malt"
      }
    ]
  }
}
