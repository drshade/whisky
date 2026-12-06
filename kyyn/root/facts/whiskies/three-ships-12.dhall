{ id = "three-ships-12"
, value =
  { id = "three-ships-12"
  , name = "Three Ships 12"
  , producer =
    { name = "James Sedgwick"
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
        >.SouthAfrica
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
  , abv = "46.3"
  , age = Some 12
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
    { priority = < PrHigh | PrMedium | PrLow >.PrMedium
    , price = { amount = 50, currency = < Eur | Zar >.Eur }
    , market = < NlEu | Sa >.NlEu
    , claudePick = False
    , tryFirst = False
    , why =
        "UK/EU export-only release — not on NL or SA shelves. Order from EU specialists that ship to NL; stock is intermittent, set an alert."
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
    [ { source = "A Scot on Scotch + Whisky Saga"
      , summary = Some
          "More wood presence, pepper and smoke than the 10yr; dry cereal-forward nose giving way to peppery, oaky palate — noticeably more assertive expression"
      , nose = Some
          "Corn, cereals, straw, heather honey, fresh fruit, vanilla, fresh oak, soft fragrant smoke, pear, apple pastry"
      , palate = Some
          "Caramel, oak, runny honey, nutty, prickly white pepper, prominent new wood, malted barley"
      , finish = Some
          "Pepper lingers; oak and peat smoke shift toward ashy; medium-long with mildly bitter wood edge"
      }
    ]
  }
}
