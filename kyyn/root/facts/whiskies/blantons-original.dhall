{ id = "blantons-original"
, value =
  { id = "blantons-original"
  , name = "Blanton's Original"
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
  , abv = "46.5"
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
    , summary = "the bourbon that transcends"
    , journal = Some "journal/2026-05-29-blantons-original.md"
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
    [ { source = "Breaking Bourbon"
      , summary = Some
          "The world's first single barrel bourbon (1984) — sweet, approachable, vanilla and caramel with baking spices; a reliable benchmark"
      , nose = Some
          "Creamy vanilla, caramel, butterscotch, baking spices (clove, nutmeg, cinnamon), honey, light citrus peel, barrel char"
      , palate = Some
          "Sweet caramel, honey, muted vanilla, brown sugar; deeper leather, charred oak, rye spice, white pepper"
      , finish = Some
          "Crisp and medium-length — vanilla, caramel, leather, dry oak, rye spice, light peppercorn"
      }
    ]
  }
}
