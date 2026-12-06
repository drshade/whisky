{ id = "larceny-barrel-proof"
, value =
  { id = "larceny-barrel-proof"
  , name = "Larceny Barrel Proof"
  , producer =
    { name = "Heaven Hill"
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
      >.Wheated
  , abv = "62"
  , age = None Natural
  , casks = [] : List Text
  , ownership =
      None
        { status : < Sealed | Open | Finished >
        , paid : Optional Text
        , boughtWhere : Optional Text
        , boughtWhen : Optional Text
        }
  , tasting =
      None
        { rating : Natural
        , confidence : < Low | Normal >
        , summary : Text
        , journal : Optional Text
        }
  , wishlist = Some
    { priority = < PrHigh | PrMedium | PrLow >.PrMedium
    , price = { amount = 90, currency = < Eur | Zar >.Eur }
    , market = < NlEu | Sa >.NlEu
    , claudePick = True
    , tryFirst = False
    , why =
        "Wheated barrel-proof — sweeter + strong + layered (all my levers). Allocated/pricey but gettable via EU specialists."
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
    [ { source = "Whisky Advocate (95 pts, Whisky of the Year 2020)"
      , summary = Some
          "Wheated barrel-proof bourbon, 3 batches/year — WA Whisky of the Year 2020; exceptional value: rich bakery sweetness, chocolate depth and long spicy finish"
      , nose = Some
          "Honey bun, angel food cake, apple pie à la mode; toasted bread, maple, cinnamon, butterscotch, ripe banana, untoasted marshmallow"
      , palate = Some
          "Crème brûlée, chocolate, drizzled caramel, honey-roasted peanuts, lashings of baking spice, molasses, fig, hazelnut, pecan praline"
      , finish = Some
          "Lengthy, loaded with cinnamon, chocolate and robust spice; nuanced flavour fades into lingering warmth"
      }
    ]
  }
}
