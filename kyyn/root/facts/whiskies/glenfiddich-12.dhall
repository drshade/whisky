{ id = "glenfiddich-12"
, value =
  { id = "glenfiddich-12"
  , name = "Glenfiddich 12"
  , producer =
    { name = "Glenfiddich"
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
  , age = Some 12
  , casks = [] : List Text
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
  , recommendation = Some
    { tier = < Entry | Benchmark | Splurge >.Entry
    , theme =
        < RyeWhiskey
        | IrishPotStill
        | CampbeltownMalts
        | JapaneseWhisky
        | BrightSpeyside
        | OtherWorld
        | WheatedBourbon
        | ClassicIslay
        >.BrightSpeyside
    , findability = < Green | Amber | Red >.Green
    , note = "The textbook intro to bright Speyside."
    }
  , externalNotes =
    [ { source = "The Whiskey Wash + Drinkhacker (2025)"
      , summary = Some
          "Ex-bourbon and ex-sherry oak, 40% — the world's best-selling malt; 'masterfully balanced session malt that prioritizes consistency and drinkability' over complexity"
      , nose = Some
          "Crisp green pear, fresh apple, honeysuckle, fresh-cut grass, vanilla, honeyed cereal, malted milk biscuits, light citrus"
      , palate = Some
          "Smooth and mellow; pear, creamy butterscotch, honey porridge, apple cobbler, caramel, malt, mild cinnamon oak"
      , finish = Some
          "Medium and clean; sweet malt, soft dried fruit, whisper of hazelnut; bittersweet"
      }
    ]
  }
}
