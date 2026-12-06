{ id = "woodford-double-oaked"
, value =
  { id = "woodford-double-oaked"
  , name = "Woodford Double Oaked"
  , producer =
    { name = "Woodford Reserve"
    , kind = < Distillery | Blender | Bottler | GrainDistillery >.Distillery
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
        >.Kentucky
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
  , abv = "45.2"
  , age = None Natural
  , casks = [] : List Text
  , ownership = Some
    { status = < Sealed | Open | Finished >.Open
    , paid = None Text
    , boughtWhere = None Text
    , boughtWhen = None Text
    }
  , tasting = Some
    { rating = 84
    , confidence = < Low | Normal >.Normal
    , summary = "good-value daily"
    , journal = Some "journal/2026-05-29-woodford-double-oaked.md"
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
    [ { source = "Official"
      , summary = Some
          "Twice-barreled: charred oak then deeply toasted second barrel for extra richness"
      , nose = Some
          "Dark fruit, caramel, sharp honey, chocolate, marzipan, toasted oak"
      , palate = Some
          "Full-bodied vanilla, dark caramel, hazelnut, apple, fruit and spices"
      , finish = Some "Long and creamy with lingering honeyed apple"
      }
    ]
  }
}
