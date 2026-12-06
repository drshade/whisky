{ id = "dalwhinnie-15"
, value =
  { abv = "43"
  , age = Some 15
  , casks = [] : List Text
  , externalNotes =
    [ { finish = Some
          "Long, surprisingly intense; starts sweet then gives way to smoke, peat and malt"
      , nose = Some
          "Big, crisp, dry and aromatic with hints of heather and peat"
      , palate = Some
          "Smooth, light to medium body; heather-honey, vanilla, citrus fruit, malted bread"
      , source = "Official (malts.com)"
      , summary = Some
          "Clean, crisp, accessible — heather and honey sweetness from Scotland's highest distillery"
      }
    ]
  , id = "dalwhinnie-15"
  , name = "Dalwhinnie 15"
  , ownership = Some
    { boughtWhen = None Text
    , boughtWhere = None Text
    , paid = None Text
    , status = < Finished | Open | Sealed >.Open
    }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "Dalwhinnie"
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
        >.Highland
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
    { confidence = < Low | Normal >.Normal
    , journal = Some "journal/2026-05-29-dalwhinnie-15.md"
    , rating = 72
    , summary = "gentle, dull"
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
