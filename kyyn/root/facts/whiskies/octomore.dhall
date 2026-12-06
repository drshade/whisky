{ id = "octomore"
, value =
  { abv = "59"
  , age = None Natural
  , casks = [ "heavy peat" ]
  , externalNotes =
    [ { finish = Some
          "Peat smoke, vanilla, sweet charred oak, fresh marine crispness; long, smoky, sweet-and-salty interplay"
      , nose = Some
          "Caramel, vibrant citrus, dry earthy peat smoke, spicy aniseed, vanilla custard, tropical fruit; sardines in brine, kelp, dry earth, beetroot sweetness, salt, lemon"
      , palate = Some
          "Immediate heat then sweet dry malt, earthy smoke, mango, banana, apricot jam, vanilla, toffee; smoke, white pepper, crème brûlée; Arbroath smokies, cloves"
      , source = "Official (Bruichladdich, 15.1) + Whisky Advocate"
      , summary = Some
          "World's most peated whisky (15.1: 108.2 PPM) in first-fill and re-charred ex-bourbon; 'raw and uncompromising yet sleek and elegant' — smoke integrated, never blunt"
      }
    ]
  , id = "octomore"
  , name = "Octomore"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
        }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "Bruichladdich"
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
        >.Islay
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
    , price = { amount = 160, currency = < Eur | Zar >.Eur }
    , priority = < PrHigh | PrLow | PrMedium >.PrLow
    , tryFirst = True
    , why =
        "Most heavily-peated whisky made — a complexity and intensity experiment. Taste-only at this price."
    }
  }
}
