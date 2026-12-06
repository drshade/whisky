{ id = "widow-jane-baby-jane"
, value =
  { abv = "45.5"
  , age = None Natural
  , casks = [] : List Text
  , externalNotes =
    [ { finish = Some
          "Peach compote, star anise, cut hay, horchata, milk chocolate"
      , nose = Some "Salty air, green grape, honeycomb, cream soda"
      , palate = Some
          "Strawberries and cream taffy, salted caramel, fresh fig, allspice, café au lait"
      , source = "Official (Widow Jane)"
      , summary = Some
          "Heirloom corn; depth, sweetness and creamy spiciness in a distinctive Brooklyn style"
      }
    ]
  , id = "widow-jane-baby-jane"
  , name = "Baby Jane"
  , ownership = Some
    { boughtWhen = None Text
    , boughtWhere = None Text
    , paid = None Text
    , status = < Finished | Open | Sealed >.Open
    }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Bottler
    , name = "Widow Jane"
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
        >.USA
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
      >.Bourbon
  , tasting = Some
    { confidence = < Low | Normal >.Low
    , journal = Some "journal/2026-05-29-widow-jane-baby-jane.md"
    , rating = 80
    , summary = "premium, underwhelming"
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
