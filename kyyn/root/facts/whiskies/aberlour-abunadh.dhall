{ id = "aberlour-abunadh"
, value =
  { id = "aberlour-abunadh"
  , name = "Aberlour A'bunadh"
  , producer =
    { name = "Aberlour"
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
        >.Speyside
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
      >.SingleMalt
  , abv = "60"
  , age = None Natural
  , casks = [ "oloroso sherry" ]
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
    { priority = < PrHigh | PrMedium | PrLow >.PrHigh
    , price = { amount = 60, currency = < Eur | Zar >.Eur }
    , market = < NlEu | Sa >.NlEu
    , claudePick = False
    , tryFirst = False
    , why =
        "Best off-shelf profile match: cask-strength oloroso sherry bomb = sweetness + complexity + earned strength. Fills the sherried-Speyside gap."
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
    [ { source = "Official (Aberlour) + The Whiskey Wash (94/100)"
      , summary = Some
          "Cask-strength NAS ex-oloroso sherry butts only — unapologetic sherry bomb with enormous body, dried-fruit richness; batches ~59-61%"
      , nose = Some
          "Allspice, praline, spiced orange, deep oloroso sherry; cooked stone fruit, candied orange peel, marmalade, nutmeg, cinnamon, honey, walnut"
      , palate = Some
          "Orange, black cherries, dried apricot, fig, raisin, ginger, dark bitter chocolate; superlatively full-bodied, creamy and oily"
      , finish = Some
          "Robust and long-lasting; bittersweet exotic spices, dark chocolate, oak, caramel, pepper"
      }
    ]
  }
}
