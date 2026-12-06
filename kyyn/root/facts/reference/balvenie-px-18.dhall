{ id = "balvenie-px-18"
, value =
  { abv = "48.7"
  , age = Some 18
  , casks = [ "american oak", "PX sherry finish" ]
  , externalNotes =
    [ { finish = Some "Long-lasting and complex"
      , nose = Some
          "Raisins and bursting currants intertwined with oak and subtle clove, concealing smooth sweet lavender"
      , palate = Some
          "Tart grape skin, mandarin and fig flowing with vibrant oak; delicate oil and honeyed sweetness coating the mouth"
      , source = "Official (Balvenie)"
      , summary = Some
          "Travel-retail exclusive — 18yr finished in Pedro Ximénez sherry casks; the dark-fruit, high-proof end of the cask-finish range"
      }
    ]
  , id = "balvenie-px-18"
  , name = "Balvenie 18 Pedro Ximénez Cask"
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
