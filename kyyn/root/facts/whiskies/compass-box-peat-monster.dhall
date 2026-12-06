{ id = "compass-box-peat-monster"
, value =
  { abv = "46"
  , age = None Natural
  , casks = [] : List Text
  , externalNotes =
    [ { finish = Some
          "Bitter chocolate, lemon hard candy, smoke, bang of spice; sweetness layered with smoke, fruit, and meadow grass; medium-long"
      , nose = Some
          "Candied citrus, lemon cake, raspberry, charcoal, iodine, salted butter, mushroom, umami, coastal earthiness; sweet smoke beneath"
      , palate = Some
          "Brine, seashells, floral peat, vanilla, tropical lime, smoked meats, generous spice; sooty with subtle salinity"
      , source = "Whisky Advocate (95 pts, #9 of 2020)"
      , summary = Some
          "Bigger peat more elegantly — aromatic sweet smoke balanced with complex layered peat; NAS blended malt, not chill-filtered"
      }
    ]
  , id = "compass-box-peat-monster"
  , name = "The Peat Monster"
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
    , journal = Some "journal/2026-06-01-compass-box-peat-monster.md"
    , rating = 87
    , summary =
        "smooth, balanced peated blend; smoke up front masking layers beneath; classic Islay funk (pleasant rotty-foot); all-day sessionable"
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
