{ id = "blantons-gold"
, value =
  { abv = "51.5"
  , age = None Natural
  , casks = [] : List Text
  , externalNotes =
    [ { finish = Some
          "Very long and harmonious; slow-building spice, rye, charred wood, leather, honey; dry and lingering"
      , nose = Some
          "Spicy rye and tobacco, caramel, honey, dark fruit, citrus, raisins; elevated proof adds warmth"
      , palate = Some
          "Rye, tobacco, honey, charred oak, vanilla; drier than expected with pepper and spice more evident than Original"
      , source = "Official (Blanton's/Buffalo Trace)"
      , summary = Some
          "Higher proof version of Original — spicy rye and tobacco lead, more intense but drier character; designed for international markets"
      }
    ]
  , id = "blantons-gold"
  , name = "Blanton's Gold"
  , ownership = Some
    { boughtWhen = None Text
    , boughtWhere = None Text
    , paid = None Text
    , status = < Finished | Open | Sealed >.Open
    }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "Buffalo Trace"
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
    , journal = Some "journal/2026-05-29-blantons-gold-edition.md"
    , rating = 84
    , summary = "strong but harsh"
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
