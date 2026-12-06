{ id = "balvenie-portwood-21"
, value =
  { abv = "40"
  , age = Some 21
  , casks = [ "port pipe finish" ]
  , externalNotes =
    [ { finish = None Text
      , nose = Some
          "Fruity, ripe raisin backed by nutty dryness; white peach, honey, sultana, macadamia, subtle balsamic"
      , palate = Some
          "Refined and creamy; cranberries, cooked raspberries, white grape and barley, with cocoa as it tails away"
      , source = "Official (Balvenie) + Master of Malt"
      , summary = Some
          "Marriage of rare Balvenies finished in 30-year-old port pipes — the classic prestige bottling (40% in EU; 47.6% NCF in travel retail)"
      }
    ]
  , id = "balvenie-portwood-21"
  , name = "Balvenie 21 PortWood"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
        }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "Balvenie"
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
