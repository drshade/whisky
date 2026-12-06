{ id = "three-ships-12"
, value =
  { abv = "46.3"
  , age = Some 12
  , casks = [] : List Text
  , externalNotes =
    [ { finish = Some
          "Pepper lingers; oak and peat smoke shift toward ashy; medium-long with mildly bitter wood edge"
      , nose = Some
          "Corn, cereals, straw, heather honey, fresh fruit, vanilla, fresh oak, soft fragrant smoke, pear, apple pastry"
      , palate = Some
          "Caramel, oak, runny honey, nutty, prickly white pepper, prominent new wood, malted barley"
      , source = "A Scot on Scotch + Whisky Saga"
      , summary = Some
          "More wood presence, pepper and smoke than the 10yr; dry cereal-forward nose giving way to peppery, oaky palate — noticeably more assertive expression"
      }
    ]
  , id = "three-ships-12"
  , name = "Three Ships 12"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
        }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "James Sedgwick"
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
        >.SouthAfrica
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
    , price = { amount = 50, currency = < Eur | Zar >.Eur }
    , priority = < PrHigh | PrLow | PrMedium >.PrMedium
    , tryFirst = False
    , why =
        "UK/EU export-only release — not on NL or SA shelves. Order from EU specialists that ship to NL; stock is intermittent, set an alert."
    }
  }
}
