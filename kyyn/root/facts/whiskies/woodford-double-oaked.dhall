{ id = "woodford-double-oaked"
, value =
  { abv = "45.2"
  , age = None Natural
  , casks = [] : List Text
  , externalNotes =
    [ { finish = Some "Long and creamy with lingering honeyed apple"
      , nose = Some
          "Dark fruit, caramel, sharp honey, chocolate, marzipan, toasted oak"
      , palate = Some
          "Full-bodied vanilla, dark caramel, hazelnut, apple, fruit and spices"
      , source = "Official"
      , summary = Some
          "Twice-barreled: charred oak then deeply toasted second barrel for extra richness"
      }
    ]
  , id = "woodford-double-oaked"
  , name = "Woodford Double Oaked"
  , ownership = Some
    { boughtWhen = None Text
    , boughtWhere = None Text
    , paid = None Text
    , status = < Finished | Open | Sealed >.Open
    }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "Woodford Reserve"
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
        >.Kentucky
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
    { confidence = < Low | Normal >.Normal
    , journal = Some "journal/2026-05-29-woodford-double-oaked.md"
    , rating = 84
    , summary = "good-value daily"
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
