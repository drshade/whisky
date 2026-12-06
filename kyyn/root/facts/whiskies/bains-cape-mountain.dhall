{ id = "bains-cape-mountain"
, value =
  { abv = "43"
  , age = None Natural
  , casks = [] : List Text
  , externalNotes =
    [ { finish = Some
          "Sweet citrus peel, meadowsweet, warming spice, grapefruity bitterness; relatively short but pleasant"
      , nose = Some
          "Grapefruit peel, custard cream, icing sugar, nutmeg, vanilla, toffee, banana, fresh pear"
      , palate = Some
          "Vanilla cream, fresh pear, banana, cardamom, oak, coconut cream, bright lemon; light and clean"
      , source = "Official (Bain's) + The Whiskey Wash"
      , summary = Some
          "100% SA yellow maize, double-matured in first-fill ex-bourbon casks; approachable and well-balanced rather than complex"
      }
    ]
  , id = "bains-cape-mountain"
  , name = "Bain's Cape Mountain"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
        }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "James Sedgwick"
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
        >.SouthAfrica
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
      >.SingleGrain
  , tasting = Some
    { confidence = < Low | Normal >.Normal
    , journal = Some "journal/2026-06-01-bains-cape-mountain.md"
    , rating = 83
    , summary =
        "very simple but not unpleasant; unexpectedly bourbony (ex-bourbon cask does all the talking); a touch more detail than single-note but ordinary overall — remarkable value at R280/~€14"
    }
  , wishlist = Some
    { claudePick = True
    , market = < NlEu | Sa >.Sa
    , price = { amount = 280, currency = < Eur | Zar >.Zar }
    , priority = < PrHigh | PrLow | PrMedium >.PrMedium
    , tryFirst = False
    , why =
        "SA-trip buy — R280/~€14, exceptional price-to-quality. Tasted: ordinary but decent and totally inoffensive. At this price a no-brainer for a casual pour or guests."
    }
  }
}
