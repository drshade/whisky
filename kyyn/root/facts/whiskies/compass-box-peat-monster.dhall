{ id = "compass-box-peat-monster"
, value =
  { id = "compass-box-peat-monster"
  , name = "The Peat Monster"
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
    { rating = 87
    , confidence = < Low | Normal >.Normal
    , summary =
        "smooth, balanced peated blend; smoke up front masking layers beneath; classic Islay funk (pleasant rotty-foot); all-day sessionable"
    , journal = Some "journal/2026-06-01-compass-box-peat-monster.md"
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
    [ { source = "Whisky Advocate (95 pts, #9 of 2020)"
      , summary = Some
          "Bigger peat more elegantly — aromatic sweet smoke balanced with complex layered peat; NAS blended malt, not chill-filtered"
      , nose = Some
          "Candied citrus, lemon cake, raspberry, charcoal, iodine, salted butter, mushroom, umami, coastal earthiness; sweet smoke beneath"
      , palate = Some
          "Brine, seashells, floral peat, vanilla, tropical lime, smoked meats, generous spice; sooty with subtle salinity"
      , finish = Some
          "Bitter chocolate, lemon hard candy, smoke, bang of spice; sweetness layered with smoke, fruit, and meadow grass; medium-long"
      }
    ]
  }
}
