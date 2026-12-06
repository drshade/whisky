{ id = "balvenie-madeira-15"
, value =
  { abv = "43"
  , age = Some 15
  , casks = [ "american oak", "madeira finish" ]
  , externalNotes =
    [ { finish = Some "Medium-long, slightly spicy, dusty and nutty"
      , nose = Some
          "Nutty and soft; baked fruits — pears, peaches, apricots — white pepper, cinnamon, floral honey, white and milk chocolate"
      , palate = Some
          "Stone fruits and peels, orange peel, nuttiness, cinnamon and white pepper, oak spices, ginger, gentle bitterness"
      , source = "Official (Balvenie) + Whisky Gospel"
      , summary = Some
          "Travel-retail exclusive — 15yr American oak then Madeira cask finish; the house honey/vanilla with fresh peaches, orange zest, hazelnut and toffee"
      }
    ]
  , id = "balvenie-madeira-15"
  , name = "Balvenie 15 Madeira Cask"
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
