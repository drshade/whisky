{ id = "oban-14"
, value =
  { abv = "43"
  , age = Some 14
  , casks = [] : List Text
  , externalNotes =
    [ { finish = Some
          "Long; syrupy then drying with elegant dark chocolate tannins"
      , nose = Some
          "Immediate and confident; warming, sweet, oily, waxy, nutty with ripe orchard fruits"
      , palate = Some
          "Dense and coating; sweet yet menthol-fresh, filling with rich fruit-bread chewiness"
      , source = "Official (malts.com)"
      , summary = Some
          "Full, rich, almost oily malt with maritime character — sits between Highland and Islay in style"
      }
    ]
  , id = "oban-14"
  , name = "Oban 14"
  , ownership = Some
    { boughtWhen = None Text
    , boughtWhere = None Text
    , paid = None Text
    , status = < Finished | Open | Sealed >.Open
    }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "Oban"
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
    , journal = Some "journal/2026-05-29-oban-14.md"
    , rating = 80
    , summary = "characterful, coastal"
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
