{ id = "balvenie-montilla-12"
, value =
  { abv = "47.3"
  , age = Some 12
  , casks = [ "European oak butts seasoned with Montilla wine" ]
  , externalNotes =
    [ { finish = Some
          "Long and harmonious; lingering dried fruit, wine, honey and gentle spice"
      , nose = Some
          "Delicate, fresh and refined; vibrant barley sugar developing into flowing honey, balanced by toasted oak"
      , palate = Some
          "Candied sweetness develops into rich vanilla oak, warming spice and dried apricots"
      , source = "Official (Balvenie)"
      , summary = Some
          "Collection of Curious Casks — full maturation in European oak seasoned with sweet Montilla wine from southern Spain; sherry-adjacent at a higher proof"
      }
    ]
  , id = "balvenie-montilla-12"
  , name = "Balvenie 12 Montilla Cask"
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
