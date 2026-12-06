{ id = "wild-turkey-rare-breed"
, value =
  { abv = "58.4"
  , age = None Natural
  , casks = [] : List Text
  , externalNotes =
    [ { finish = Some
          "Long lingering spice; caramel, leather, tobacco, orange zest, toffee, burnt brown sugar; considered the highlight of the pour"
      , nose = Some
          "Spring flowers, black pepper, almonds, honey, dates; caramel, toffee, orange zest, dark chocolate"
      , palate = Some
          "Warm smoky grain and spice with intense vanilla; rye spice, maple sugar, caramel, leather, clementine, tobacco"
      , source = "Official (Wild Turkey) + Breaking Bourbon"
      , summary = Some
          "Small-batch blend of 6, 8 and 12yr barrels at barrel proof, no filtration — rich caramel, spice, oak and citrus; the finish is considered the highlight"
      }
    ]
  , id = "wild-turkey-rare-breed"
  , name = "Wild Turkey Rare Breed"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
        }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "Wild Turkey"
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
    , price = { amount = 50, currency = < Eur | Zar >.Eur }
    , priority = < PrHigh | PrLow | PrMedium >.PrHigh
    , tryFirst = False
    , why =
        "The easy, available complex-bourbon buy in NL/EU — barrel-strength, rich, great value. Best first answer to my 'complex bourbon' gap."
    }
  }
}
