{ id = "aberlour-abunadh"
, value =
  { abv = "60"
  , age = None Natural
  , casks = [ "oloroso sherry" ]
  , externalNotes =
    [ { finish = Some
          "Robust and long-lasting; bittersweet exotic spices, dark chocolate, oak, caramel, pepper"
      , nose = Some
          "Allspice, praline, spiced orange, deep oloroso sherry; cooked stone fruit, candied orange peel, marmalade, nutmeg, cinnamon, honey, walnut"
      , palate = Some
          "Orange, black cherries, dried apricot, fig, raisin, ginger, dark bitter chocolate; superlatively full-bodied, creamy and oily"
      , source = "Official (Aberlour) + The Whiskey Wash (94/100)"
      , summary = Some
          "Cask-strength NAS ex-oloroso sherry butts only — unapologetic sherry bomb with enormous body, dried-fruit richness; batches ~59-61%"
      }
    ]
  , id = "aberlour-abunadh"
  , name = "Aberlour A'bunadh"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
        }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "Aberlour"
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
        >.Speyside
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
      >.SingleMalt
  , tasting =
      None
        { confidence : < Low | Normal >
        , journal : Optional Text
        , rating : Natural
        , summary : Text
        }
  , wishlist = Some
    { claudePick = False
    , market = < NlEu | Sa >.NlEu
    , price = { amount = 60, currency = < Eur | Zar >.Eur }
    , priority = < PrHigh | PrLow | PrMedium >.PrHigh
    , tryFirst = False
    , why =
        "Best off-shelf profile match: cask-strength oloroso sherry bomb = sweetness + complexity + earned strength. Fills the sherried-Speyside gap."
    }
  }
}
