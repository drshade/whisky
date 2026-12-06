{ id = "compass-box-orangerie"
, value =
  { id = "compass-box-orangerie"
  , name = "Orangerie"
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
    { rating = 75
    , confidence = < Low | Normal >.Normal
    , summary =
        "orange-infused novelty; pleasant once the whisky emerged, but too zesty/sour"
    , journal = Some "journal/2026-05-30-compass-box-orangerie.md"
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
          "Highland malt + Fife grain infused with Navalino orange peel, Indonesian cassia bark and cloves; classified as spirit drink, now discontinued"
      , nose = Some "Fresh orange oils, Christmas cake, ginger cake spice"
      , palate = Some
          "Mellow whisky with vanilla and cassia bark; zesty orange leads with clove heat behind"
      , finish = Some "Orange and spice; notably short"
      }
    ]
  }
}
