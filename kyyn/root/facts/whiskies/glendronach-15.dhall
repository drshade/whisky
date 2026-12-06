{ id = "glendronach-15"
, value =
  { id = "glendronach-15"
  , name = "GlenDronach 15 Revival"
  , producer =
    { name = "GlenDronach"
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
        >.Highland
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
  , abv = "46"
  , age = Some 15
  , casks = [ "sherry" ]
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
    , price = { amount = 90, currency = < Eur | Zar >.Eur }
    , market = < NlEu | Sa >.NlEu
    , claudePick = True
    , tryFirst = False
    , why = "Deep dried-fruit sherry; sweetness + complexity bullseye."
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
    [ { source =
          "Official (GlenDronach) + The Whiskey Wash (9/10) + Best in Show SFWSC 2020"
      , summary = Some
          "PX and oloroso sherry casks — one of the most acclaimed sherried Highland malts; rich, layered, authentic sherry without being cloying"
      , nose = Some
          "Maraschino cherry, ripe bramble, dark chocolate mint, orange bitters, walnut liqueur; cassis, dark woods, cinnamon, clove, dried fruit, treacle toffee"
      , palate = Some
          "Honey-glazed apricot, ripe fig, black cherry, muscovado; persimmon gingerbread, marzipan, dark fruit, orange oil, figs, prunes, cocoa, ginger"
      , finish = Some
          "Long and enveloping; dark manuka honey, herbal bitters, dark chocolate; baking spices and dark fruit"
      }
    ]
  }
}
