{ id = "compass-box-orangerie"
, value =
  { abv = "46"
  , age = None Natural
  , casks = [] : List Text
  , externalNotes =
    [ { finish = Some "Orange and spice; notably short"
      , nose = Some "Fresh orange oils, Christmas cake, ginger cake spice"
      , palate = Some
          "Mellow whisky with vanilla and cassia bark; zesty orange leads with clove heat behind"
      , source = "Official (Compass Box)"
      , summary = Some
          "Highland malt + Fife grain infused with Navalino orange peel, Indonesian cassia bark and cloves; classified as spirit drink, now discontinued"
      }
    ]
  , id = "compass-box-orangerie"
  , name = "Orangerie"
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
    { confidence = < Low | Normal >.Normal
    , journal = Some "journal/2026-05-30-compass-box-orangerie.md"
    , rating = 75
    , summary =
        "orange-infused novelty; pleasant once the whisky emerged, but too zesty/sour"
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
