{ id = "bains-cape-mountain"
, value =
  { id = "bains-cape-mountain"
  , name = "Bain's Cape Mountain"
  , producer =
    { name = "James Sedgwick"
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
        >.SouthAfrica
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
      >.SingleGrain
  , abv = "43"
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
    { rating = 83
    , confidence = < Low | Normal >.Normal
    , summary =
        "very simple but not unpleasant; unexpectedly bourbony (ex-bourbon cask does all the talking); a touch more detail than single-note but ordinary overall — remarkable value at R280/~€14"
    , journal = Some "journal/2026-06-01-bains-cape-mountain.md"
    }
  , wishlist = Some
    { priority = < PrHigh | PrMedium | PrLow >.PrMedium
    , price = { amount = 280, currency = < Eur | Zar >.Zar }
    , market = < NlEu | Sa >.Sa
    , claudePick = True
    , tryFirst = False
    , why =
        "SA-trip buy — R280/~€14, exceptional price-to-quality. Tasted: ordinary but decent and totally inoffensive. At this price a no-brainer for a casual pour or guests."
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
    [ { source = "Official (Bain's) + The Whiskey Wash"
      , summary = Some
          "100% SA yellow maize, double-matured in first-fill ex-bourbon casks; approachable and well-balanced rather than complex"
      , nose = Some
          "Grapefruit peel, custard cream, icing sugar, nutmeg, vanilla, toffee, banana, fresh pear"
      , palate = Some
          "Vanilla cream, fresh pear, banana, cardamom, oak, coconut cream, bright lemon; light and clean"
      , finish = Some
          "Sweet citrus peel, meadowsweet, warming spice, grapefruity bitterness; relatively short but pleasant"
      }
    ]
  }
}
