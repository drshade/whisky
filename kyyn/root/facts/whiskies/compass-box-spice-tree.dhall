{ id = "compass-box-spice-tree"
, value =
  { id = "compass-box-spice-tree"
  , name = "Spice Tree"
  , producer =
    { name = "Compass Box"
    , kind = < Distillery | Blender | Bottler | GrainDistillery >.Blender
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
        >.ScotlandBlend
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
      >.BlendedMalt
  , abv = "46"
  , age = None Natural
  , casks = [] : List Text
  , ownership =
      None
        { status : < Sealed | Open | Finished >
        , paid : Optional Text
        , boughtWhere : Optional Text
        , boughtWhen : Optional Text
        }
  , tasting = Some
    { rating = 85
    , confidence = < Low | Normal >.Low
    , summary =
        "light, fruity, nice but simple; less spicy than the name suggests"
    , journal = Some "journal/2026-05-29-compass-box-spice-tree.md"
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
    [ { source = "Official (Compass Box)"
      , summary = Some
          "Clynelish-dominant recipe with French oak heads for spice and American oak bodies; rich, approachable, spice-driven"
      , nose = Some "Clove, ginger, cinnamon, nutmeg and vanilla"
      , palate = Some
          "Full, round and sweet; baking spice and vanilla complementing fruity, malty Clynelish character"
      , finish = Some
          "Long and sustained with gentle warmth and continued clove (Whiskey Wash)"
      }
    ]
  }
}
