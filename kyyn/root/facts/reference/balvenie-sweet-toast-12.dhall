{ id = "balvenie-sweet-toast-12"
, value =
  { abv = "43"
  , age = Some 12
  , casks = [ "ex-bourbon", "toasted virgin American oak finish" ]
  , externalNotes =
    [ { finish = Some "Rich, with vanilla spice"
      , nose = Some "Light and malty with distinct vanilla and gingerbread"
      , palate = Some
          "Chocolate orange, coconut, citrus zest, brittle toffee, toasted oak"
      , source = "Official (Balvenie) + Flaviar"
      , summary = Some
          "Stories range — Kelsey McKechnie's sweeter, fruit-forward inversion of the DoubleWood idea: ex-bourbon then finished in slow-toasted virgin Kentucky oak (Kelvin Cooperage)"
      }
    ]
  , id = "balvenie-sweet-toast-12"
  , name = "Balvenie 12 Sweet Toast of American Oak"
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
