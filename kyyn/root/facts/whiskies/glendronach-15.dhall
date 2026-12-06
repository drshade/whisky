{ id = "glendronach-15"
, value =
  { abv = "46"
  , age = Some 15
  , casks = [ "sherry" ]
  , externalNotes =
    [ { finish = Some
          "Long and enveloping; dark manuka honey, herbal bitters, dark chocolate; baking spices and dark fruit"
      , nose = Some
          "Maraschino cherry, ripe bramble, dark chocolate mint, orange bitters, walnut liqueur; cassis, dark woods, cinnamon, clove, dried fruit, treacle toffee"
      , palate = Some
          "Honey-glazed apricot, ripe fig, black cherry, muscovado; persimmon gingerbread, marzipan, dark fruit, orange oil, figs, prunes, cocoa, ginger"
      , source =
          "Official (GlenDronach) + The Whiskey Wash (9/10) + Best in Show SFWSC 2020"
      , summary = Some
          "PX and oloroso sherry casks — one of the most acclaimed sherried Highland malts; rich, layered, authentic sherry without being cloying"
      }
    ]
  , id = "glendronach-15"
  , name = "GlenDronach 15 Revival"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
        }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "GlenDronach"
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
        >.Highland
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
    { claudePick = True
    , market = < NlEu | Sa >.NlEu
    , price = { amount = 90, currency = < Eur | Zar >.Eur }
    , priority = < PrHigh | PrLow | PrMedium >.PrHigh
    , tryFirst = False
    , why = "Deep dried-fruit sherry; sweetness + complexity bullseye."
    }
  }
}
