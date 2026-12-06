{ id = "compass-box-spice-tree"
, value =
  { abv = "46"
  , age = None Natural
  , casks = [] : List Text
  , externalNotes =
    [ { finish = Some
          "Long and sustained with gentle warmth and continued clove (Whiskey Wash)"
      , nose = Some "Clove, ginger, cinnamon, nutmeg and vanilla"
      , palate = Some
          "Full, round and sweet; baking spice and vanilla complementing fruity, malty Clynelish character"
      , source = "Official (Compass Box)"
      , summary = Some
          "Clynelish-dominant recipe with French oak heads for spice and American oak bodies; rich, approachable, spice-driven"
      }
    ]
  , id = "compass-box-spice-tree"
  , name = "Spice Tree"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
        }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Blender
    , name = "Compass Box"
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
        >.ScotlandBlend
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
      >.BlendedMalt
  , tasting = Some
    { confidence = < Low | Normal >.Low
    , journal = Some "journal/2026-05-29-compass-box-spice-tree.md"
    , rating = 85
    , summary =
        "light, fruity, nice but simple; less spicy than the name suggests"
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
