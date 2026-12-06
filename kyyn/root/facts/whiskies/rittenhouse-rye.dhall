{ id = "rittenhouse-rye"
, value =
  { id = "rittenhouse-rye"
  , name = "Rittenhouse Rye BiB"
  , producer =
    { name = "Heaven Hill"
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
      >.Rye
  , abv = "50"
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
    { priority = < PrHigh | PrMedium | PrLow >.PrMedium
    , price = { amount = 45, currency = < Eur | Zar >.Eur }
    , market = < NlEu | Sa >.NlEu
    , claudePick = True
    , tryFirst = False
    , why =
        "Opens rye — spicy, drier counterpoint to my bourbons. Cheap style test."
    }
  , recommendation = Some
    { tier = < Entry | Benchmark | Splurge >.Benchmark
    , theme =
        < RyeWhiskey
        | IrishPotStill
        | CampbeltownMalts
        | JapaneseWhisky
        | BrightSpeyside
        | OtherWorld
        | WheatedBourbon
        | ClassicIslay
        >.RyeWhiskey
    , findability = < Green | Amber | Red >.Amber
    , note =
        "The value benchmark — bold, baking-spice, brilliant in a cocktail or neat."
    }
  , externalNotes =
    [ { source =
          "Whisky Advocate + Breaking Bourbon + World's Best American Whiskey 2010"
      , summary = Some
          "Bottled-in-Bond, 100 proof, fruit-forward for a rye — more stone fruit than dill-and-anise Indiana style; World's Best American Whiskey 2010 WWA; excellent value at ~\$25"
      , nose = Some
          "Sweet licorice, dill, honey, dried banana, light peaches, malty grains; rye spice, caramel, vanilla, pipe tobacco; cedar, mint, nutmeg, dried orange peel"
      , palate = Some
          "Bold rye spice with honey, brown sugar, cinnamon; peaches, dried banana, white pepper; herbal and sweet licorice, rye bread, apple, orange; medium body, balanced"
      , finish = Some
          "Dry with lingering rye spice, oak tannins and black pepper; leather, lightly charred oak, light peach; honey, licorice, cocoa emerging after a minute"
      }
    ]
  }
}
