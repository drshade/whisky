{ id = "balvenie-doublewood-12"
, value =
  { id = "balvenie-doublewood-12"
  , name = "Balvenie DoubleWood 12"
  , producer =
    { name = "Balvenie"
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
        >.Speyside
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
  , abv = "40"
  , age = Some 12
  , casks = [ "sherry finish" ]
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
    , price = { amount = 60, currency = < Eur | Zar >.Eur }
    , market = < NlEu | Sa >.NlEu
    , claudePick = True
    , tryFirst = False
    , why =
        "Honeyed, sherry-finished, well-rounded — a characterful mainstream pick that suits me. Claude pick, seconded by Art's rec (Pay@)."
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
    [ { source = "Official (Balvenie) + The Whiskey Wash"
      , summary = Some
          "~10yr ex-bourbon then 9-12 months in first-fill oloroso sherry butts — gentle, approachable Speyside; benchmark introduction to Scotch"
      , nose = Some
          "Honey, sultanas, grapes, fresh stone fruit, vanilla, honeysuckle, sweet almond, banana, fresh cereal"
      , palate = Some
          "Sweet and smooth; sherry dried fruit, nuts, nutmeg, cinnamon, bourbon vanilla; butterscotch, caramel, light oak"
      , finish = Some
          "Spicy and slightly drying, still sweet; medium length; soft dried fruit, subtle smoke, dried coconut, orange peel"
      }
    ]
  }
}
