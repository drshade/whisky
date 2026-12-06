{ id = "balvenie-25-rare-marriages"
, value =
  { abv = "48"
  , age = Some 25
  , casks = [ "ex-bourbon american oak", "ex-oloroso european oak puncheons" ]
  , externalNotes =
    [ { finish = Some "Very long; lingering honey and spice"
      , nose = Some
          "Soft autumn fruits, runny honey, crystallised ginger and raw cane sugar over rich oakiness"
      , palate = Some
          "Bold vanilla oak dissipating into toasted marshmallow, fresh fruit terrine and cinnamon-infused apple tart"
      , source = "Official (Balvenie)"
      , summary = Some
          "Rare Marriages range — mostly ex-bourbon married with a smaller share of ex-oloroso puncheons; NCF, natural colour"
      }
    ]
  , id = "balvenie-25-rare-marriages"
  , name = "Balvenie 25 (Rare Marriages)"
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
