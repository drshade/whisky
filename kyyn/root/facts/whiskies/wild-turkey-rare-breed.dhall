{ id = "wild-turkey-rare-breed"
, value =
  { id = "wild-turkey-rare-breed"
  , name = "Wild Turkey Rare Breed"
  , producer =
    { name = "Wild Turkey"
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
  , abv = "58.4"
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
    { priority = < PrHigh | PrMedium | PrLow >.PrHigh
    , price = { amount = 50, currency = < Eur | Zar >.Eur }
    , market = < NlEu | Sa >.NlEu
    , claudePick = True
    , tryFirst = False
    , why =
        "The easy, available complex-bourbon buy in NL/EU — barrel-strength, rich, great value. Best first answer to my 'complex bourbon' gap."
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
    [ { source = "Official (Wild Turkey) + Breaking Bourbon"
      , summary = Some
          "Small-batch blend of 6, 8 and 12yr barrels at barrel proof, no filtration — rich caramel, spice, oak and citrus; the finish is considered the highlight"
      , nose = Some
          "Spring flowers, black pepper, almonds, honey, dates; caramel, toffee, orange zest, dark chocolate"
      , palate = Some
          "Warm smoky grain and spice with intense vanilla; rye spice, maple sugar, caramel, leather, clementine, tobacco"
      , finish = Some
          "Long lingering spice; caramel, leather, tobacco, orange zest, toffee, burnt brown sugar; considered the highlight of the pour"
      }
    ]
  }
}
