{ id = "balvenie-px-18"
, value =
  { id = "balvenie-px-18"
  , name = "Balvenie 18 Pedro Ximénez Cask"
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
  , abv = "48.7"
  , age = Some 18
  , casks = [ "american oak", "PX sherry finish" ]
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
    [ { source = "Official (Balvenie)"
      , summary = Some
          "Travel-retail exclusive — 18yr finished in Pedro Ximénez sherry casks; the dark-fruit, high-proof end of the cask-finish range"
      , nose = Some
          "Raisins and bursting currants intertwined with oak and subtle clove, concealing smooth sweet lavender"
      , palate = Some
          "Tart grape skin, mandarin and fig flowing with vibrant oak; delicate oil and honeyed sweetness coating the mouth"
      , finish = Some "Long-lasting and complex"
      }
    ]
  }
}
