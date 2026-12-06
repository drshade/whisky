{ id = "balvenie-madeira-15"
, value =
  { id = "balvenie-madeira-15"
  , name = "Balvenie 15 Madeira Cask"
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
  , abv = "43"
  , age = Some 15
  , casks = [ "american oak", "madeira finish" ]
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
    [ { source = "Official (Balvenie) + Whisky Gospel"
      , summary = Some
          "Travel-retail exclusive — 15yr American oak then Madeira cask finish; the house honey/vanilla with fresh peaches, orange zest, hazelnut and toffee"
      , nose = Some
          "Nutty and soft; baked fruits — pears, peaches, apricots — white pepper, cinnamon, floral honey, white and milk chocolate"
      , palate = Some
          "Stone fruits and peels, orange peel, nuttiness, cinnamon and white pepper, oak spices, ginger, gentle bitterness"
      , finish = Some "Medium-long, slightly spicy, dusty and nutty"
      }
    ]
  }
}
