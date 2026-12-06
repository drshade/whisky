{ id = "glenfiddich-12"
, value =
  { abv = "40"
  , age = Some 12
  , casks = [] : List Text
  , externalNotes =
    [ { finish = Some
          "Medium and clean; sweet malt, soft dried fruit, whisper of hazelnut; bittersweet"
      , nose = Some
          "Crisp green pear, fresh apple, honeysuckle, fresh-cut grass, vanilla, honeyed cereal, malted milk biscuits, light citrus"
      , palate = Some
          "Smooth and mellow; pear, creamy butterscotch, honey porridge, apple cobbler, caramel, malt, mild cinnamon oak"
      , source = "The Whiskey Wash + Drinkhacker (2025)"
      , summary = Some
          "Ex-bourbon and ex-sherry oak, 40% — the world's best-selling malt; 'masterfully balanced session malt that prioritizes consistency and drinkability' over complexity"
      }
    ]
  , id = "glenfiddich-12"
  , name = "Glenfiddich 12"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
        }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "Glenfiddich"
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
  , recommendation = Some
    { findability = < Amber | Green | Red >.Green
    , note = "The textbook intro to bright Speyside."
    , theme =
        < BrightSpeyside
        | CampbeltownMalts
        | ClassicIslay
        | IrishPotStill
        | JapaneseWhisky
        | OtherWorld
        | RyeWhiskey
        | WheatedBourbon
        >.BrightSpeyside
    , tier = < Benchmark | Entry | Splurge >.Entry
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
