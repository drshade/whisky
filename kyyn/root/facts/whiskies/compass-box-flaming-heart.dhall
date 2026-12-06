{ id = "compass-box-flaming-heart"
, value =
  { id = "compass-box-flaming-heart"
  , name = "Compass Box Flaming Heart"
  , producer =
    { name = "Compass Box"
    , kind = < Distillery | Blender | Bottler | GrainDistillery >.Blender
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
        >.ScotlandBlend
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
      >.BlendedMalt
  , abv = "48.9"
  , age = None Natural
  , casks = [ "peat" ]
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
    , price = { amount = 120, currency = < Eur | Zar >.Eur }
    , market = < NlEu | Sa >.NlEu
    , claudePick = True
    , tryFirst = True
    , why =
        "I click with Compass Box (Hedonism #1) — this is their peat + complexity flagship. Taste before buying."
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
    [ { source = "Official (Compass Box, 2025 edition)"
      , summary = Some
          "Limited blended malt — Benrinnes, Laphroaig, Williamson, Talisker in custom French oak; only 9,384 bottles; recurring release since early 2000s"
      , nose = Some
          "Rich oily smoke with zingy spice; raspberry and apricot; cookie dough and miso depth; tarry rope"
      , palate = Some
          "Dense; clove, pink and black pepper, nutmeg; medicinal peat duelling with bright winey fruit; epic tension between smoke and sweetness"
      , finish = Some
          "Concentrated smoke — simultaneously woody and ashy — with menthol and citrus oils; long and satisfyingly smoky"
      }
    ]
  }
}
