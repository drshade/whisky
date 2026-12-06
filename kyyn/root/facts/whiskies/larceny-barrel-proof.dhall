{ id = "larceny-barrel-proof"
, value =
  { abv = "62"
  , age = None Natural
  , casks = [] : List Text
  , externalNotes =
    [ { finish = Some
          "Lengthy, loaded with cinnamon, chocolate and robust spice; nuanced flavour fades into lingering warmth"
      , nose = Some
          "Honey bun, angel food cake, apple pie à la mode; toasted bread, maple, cinnamon, butterscotch, ripe banana, untoasted marshmallow"
      , palate = Some
          "Crème brûlée, chocolate, drizzled caramel, honey-roasted peanuts, lashings of baking spice, molasses, fig, hazelnut, pecan praline"
      , source = "Whisky Advocate (95 pts, Whisky of the Year 2020)"
      , summary = Some
          "Wheated barrel-proof bourbon, 3 batches/year — WA Whisky of the Year 2020; exceptional value: rich bakery sweetness, chocolate depth and long spicy finish"
      }
    ]
  , id = "larceny-barrel-proof"
  , name = "Larceny Barrel Proof"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
        }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "Heaven Hill"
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
      >.Wheated
  , tasting =
      None
        { confidence : < Low | Normal >
        , journal : Optional Text
        , rating : Natural
        , summary : Text
        }
  , wishlist = Some
    { claudePick = True
    , market = < NlEu | Sa >.NlEu
    , price = { amount = 90, currency = < Eur | Zar >.Eur }
    , priority = < PrHigh | PrLow | PrMedium >.PrMedium
    , tryFirst = False
    , why =
        "Wheated barrel-proof — sweeter + strong + layered (all my levers). Allocated/pricey but gettable via EU specialists."
    }
  }
}
