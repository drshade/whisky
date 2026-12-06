{ id = "blantons-gold"
, value =
  { id = "blantons-gold"
  , name = "Blanton's Gold"
  , producer =
    { name = "Buffalo Trace"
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
  , abv = "51.5"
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
    , summary = "strong but harsh"
    , journal = Some "journal/2026-05-29-blantons-gold-edition.md"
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
    [ { source = "Official (Blanton's/Buffalo Trace)"
      , summary = Some
          "Higher proof version of Original — spicy rye and tobacco lead, more intense but drier character; designed for international markets"
      , nose = Some
          "Spicy rye and tobacco, caramel, honey, dark fruit, citrus, raisins; elevated proof adds warmth"
      , palate = Some
          "Rye, tobacco, honey, charred oak, vanilla; drier than expected with pepper and spice more evident than Original"
      , finish = Some
          "Very long and harmonious; slow-building spice, rye, charred wood, leather, honey; dry and lingering"
      }
    ]
  }
}
