{ id = "balvenie-french-oak-16"
, value =
  { abv = "47.6"
  , age = Some 16
  , casks = [ "american oak", "Pineau des Charentes French oak finish" ]
  , externalNotes =
    [ { finish = Some
          "Refreshingly concise; tangy citrus with glazed-fruit sweetness"
      , nose = Some
          "Light floral notes of lotus and geranium between fresh meadow grass and peeled apple skin"
      , palate = Some
          "Energising zing of tangy lemon rind and grapefruit meeting subtle sweetness of glazed fruits and root-ginger spice"
      , source = "Official (Balvenie)"
      , summary = Some
          "Finished in French oak that held Pineau des Charentes; non-chill-filtered — an atypically zesty, floral Balvenie"
      }
    ]
  , id = "balvenie-french-oak-16"
  , name = "Balvenie 16 French Oak (Pineau Cask)"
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
