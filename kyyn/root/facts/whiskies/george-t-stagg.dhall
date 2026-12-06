{ id = "george-t-stagg"
, value =
  { id = "george-t-stagg"
  , name = "George T. Stagg"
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
  , abv = "65"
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
    { priority = < PrHigh | PrMedium | PrLow >.PrLow
    , price = { amount = 600, currency = < Eur | Zar >.Eur }
    , market = < NlEu | Sa >.NlEu
    , claudePick = True
    , tryFirst = True
    , why = "The unicorn. Taste it if a bottle's open — you'll never buy one."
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
    [ { source = "Official (Buffalo Trace) + VinePair (96/100)"
      , summary = Some
          "Uncut, unfiltered BTAC bourbon (2024: 15yr, 136.1 proof) — dark cherry, syrupy vanilla and oak; 'a worthy continuation of one of the most revered expressions in American whiskey'"
      , nose = Some
          "Cinnamon, allspice, cherry cola, black raspberry, pear; black cherry and vanilla with barrel char"
      , palate = Some
          "Syrup-soaked cherries, rolling oak tannins, caramel, allspice, leather, stone fruit, tobacco; wonderfully viscous"
      , finish = Some
          "Intense spice, barrel char, dry cherry, baking chocolate; cinnamon and black pepper linger for minutes"
      }
    ]
  }
}
