{ id = "oban-14"
, value =
  { id = "oban-14"
  , name = "Oban 14"
  , producer =
    { name = "Oban"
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
  , age = Some 14
  , casks = [] : List Text
  , ownership = Some
    { status = < Sealed | Open | Finished >.Open
    , paid = None Text
    , boughtWhere = None Text
    , boughtWhen = None Text
    }
  , tasting = Some
    { rating = 80
    , confidence = < Low | Normal >.Normal
    , summary = "characterful, coastal"
    , journal = Some "journal/2026-05-29-oban-14.md"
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
          "Full, rich, almost oily malt with maritime character — sits between Highland and Islay in style"
      , nose = Some
          "Immediate and confident; warming, sweet, oily, waxy, nutty with ripe orchard fruits"
      , palate = Some
          "Dense and coating; sweet yet menthol-fresh, filling with rich fruit-bread chewiness"
      , finish = Some
          "Long; syrupy then drying with elegant dark chocolate tannins"
      }
    ]
  }
}
