{ id = "rittenhouse-rye"
, value =
  { abv = "50"
  , age = None Natural
  , casks = [] : List Text
  , externalNotes =
    [ { finish = Some
          "Dry with lingering rye spice, oak tannins and black pepper; leather, lightly charred oak, light peach; honey, licorice, cocoa emerging after a minute"
      , nose = Some
          "Sweet licorice, dill, honey, dried banana, light peaches, malty grains; rye spice, caramel, vanilla, pipe tobacco; cedar, mint, nutmeg, dried orange peel"
      , palate = Some
          "Bold rye spice with honey, brown sugar, cinnamon; peaches, dried banana, white pepper; herbal and sweet licorice, rye bread, apple, orange; medium body, balanced"
      , source =
          "Whisky Advocate + Breaking Bourbon + World's Best American Whiskey 2010"
      , summary = Some
          "Bottled-in-Bond, 100 proof, fruit-forward for a rye — more stone fruit than dill-and-anise Indiana style; World's Best American Whiskey 2010 WWA; excellent value at ~\$25"
      }
    ]
  , id = "rittenhouse-rye"
  , name = "Rittenhouse Rye BiB"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
        }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "Heaven Hill"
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
  , recommendation = Some
    { findability = < Amber | Green | Red >.Amber
    , note =
        "The value benchmark — bold, baking-spice, brilliant in a cocktail or neat."
    , theme =
        < BrightSpeyside
        | CampbeltownMalts
        | ClassicIslay
        | IrishPotStill
        | JapaneseWhisky
        | OtherWorld
        | RyeWhiskey
        | WheatedBourbon
        >.RyeWhiskey
    , tier = < Benchmark | Entry | Splurge >.Benchmark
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
      >.Rye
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
    , price = { amount = 45, currency = < Eur | Zar >.Eur }
    , priority = < PrHigh | PrLow | PrMedium >.PrMedium
    , tryFirst = False
    , why =
        "Opens rye — spicy, drier counterpoint to my bourbons. Cheap style test."
    }
  }
}
