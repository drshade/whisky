{ id = "george-t-stagg"
, value =
  { abv = "65"
  , age = None Natural
  , casks = [] : List Text
  , externalNotes =
    [ { finish = Some
          "Intense spice, barrel char, dry cherry, baking chocolate; cinnamon and black pepper linger for minutes"
      , nose = Some
          "Cinnamon, allspice, cherry cola, black raspberry, pear; black cherry and vanilla with barrel char"
      , palate = Some
          "Syrup-soaked cherries, rolling oak tannins, caramel, allspice, leather, stone fruit, tobacco; wonderfully viscous"
      , source = "Official (Buffalo Trace) + VinePair (96/100)"
      , summary = Some
          "Uncut, unfiltered BTAC bourbon (2024: 15yr, 136.1 proof) — dark cherry, syrupy vanilla and oak; 'a worthy continuation of one of the most revered expressions in American whiskey'"
      }
    ]
  , id = "george-t-stagg"
  , name = "George T. Stagg"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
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
    , price = { amount = 600, currency = < Eur | Zar >.Eur }
    , priority = < PrHigh | PrLow | PrMedium >.PrLow
    , tryFirst = True
    , why = "The unicorn. Taste it if a bottle's open — you'll never buy one."
    }
  }
}
