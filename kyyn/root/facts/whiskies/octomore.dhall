{ id = "octomore"
, value =
  { id = "octomore"
  , name = "Octomore"
  , producer =
    { name = "Bruichladdich"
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
        >.Islay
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
  , abv = "59"
  , age = None Natural
  , casks = [ "heavy peat" ]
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
    , price = { amount = 160, currency = < Eur | Zar >.Eur }
    , market = < NlEu | Sa >.NlEu
    , claudePick = True
    , tryFirst = True
    , why =
        "Most heavily-peated whisky made — a complexity and intensity experiment. Taste-only at this price."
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
    [ { source = "Official (Bruichladdich, 15.1) + Whisky Advocate"
      , summary = Some
          "World's most peated whisky (15.1: 108.2 PPM) in first-fill and re-charred ex-bourbon; 'raw and uncompromising yet sleek and elegant' — smoke integrated, never blunt"
      , nose = Some
          "Caramel, vibrant citrus, dry earthy peat smoke, spicy aniseed, vanilla custard, tropical fruit; sardines in brine, kelp, dry earth, beetroot sweetness, salt, lemon"
      , palate = Some
          "Immediate heat then sweet dry malt, earthy smoke, mango, banana, apricot jam, vanilla, toffee; smoke, white pepper, crème brûlée; Arbroath smokies, cloves"
      , finish = Some
          "Peat smoke, vanilla, sweet charred oak, fresh marine crispness; long, smoky, sweet-and-salty interplay"
      }
    ]
  }
}
