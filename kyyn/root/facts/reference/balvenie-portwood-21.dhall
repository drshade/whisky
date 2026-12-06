{ id = "balvenie-portwood-21"
, value =
  { id = "balvenie-portwood-21"
  , name = "Balvenie 21 PortWood"
  , producer =
    { name = "Balvenie"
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
  , abv = "40"
  , age = Some 21
  , casks = [ "port pipe finish" ]
  , ownership =
      None
        { status : < Sealed | Open | Finished >
        , paid : Optional Text
        , boughtWhere : Optional Text
        , boughtWhen : Optional Text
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
    [ { source = "Official (Balvenie) + Master of Malt"
      , summary = Some
          "Marriage of rare Balvenies finished in 30-year-old port pipes — the classic prestige bottling (40% in EU; 47.6% NCF in travel retail)"
      , nose = Some
          "Fruity, ripe raisin backed by nutty dryness; white peach, honey, sultana, macadamia, subtle balsamic"
      , palate = Some
          "Refined and creamy; cranberries, cooked raspberries, white grape and barley, with cocoa as it tails away"
      , finish = None Text
      }
    ]
  }
}
