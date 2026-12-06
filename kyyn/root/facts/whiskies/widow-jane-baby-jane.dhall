{ id = "widow-jane-baby-jane"
, value =
  { id = "widow-jane-baby-jane"
  , name = "Baby Jane"
  , producer =
    { name = "Widow Jane"
    , kind = < Distillery | Blender | Bottler | GrainDistillery >.Bottler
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
        >.USA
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
      >.Bourbon
  , abv = "45.5"
  , age = None Natural
  , casks = [] : List Text
  , ownership = Some
    { status = < Sealed | Open | Finished >.Open
    , paid = None Text
    , boughtWhere = None Text
    , boughtWhen = None Text
    }
  , tasting = Some
    { rating = 80
    , confidence = < Low | Normal >.Low
    , summary = "premium, underwhelming"
    , journal = Some "journal/2026-05-29-widow-jane-baby-jane.md"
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
    [ { source = "Official (Widow Jane)"
      , summary = Some
          "Heirloom corn; depth, sweetness and creamy spiciness in a distinctive Brooklyn style"
      , nose = Some "Salty air, green grape, honeycomb, cream soda"
      , palate = Some
          "Strawberries and cream taffy, salted caramel, fresh fig, allspice, café au lait"
      , finish = Some
          "Peach compote, star anise, cut hay, horchata, milk chocolate"
      }
    ]
  }
}
