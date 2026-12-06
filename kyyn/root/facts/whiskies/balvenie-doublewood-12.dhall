{ id = "balvenie-doublewood-12"
, value =
  { abv = "40"
  , age = Some 12
  , casks = [ "sherry finish" ]
  , externalNotes =
    [ { finish = Some
          "Spicy and slightly drying, still sweet; medium length; soft dried fruit, subtle smoke, dried coconut, orange peel"
      , nose = Some
          "Honey, sultanas, grapes, fresh stone fruit, vanilla, honeysuckle, sweet almond, banana, fresh cereal"
      , palate = Some
          "Sweet and smooth; sherry dried fruit, nuts, nutmeg, cinnamon, bourbon vanilla; butterscotch, caramel, light oak"
      , source = "Official (Balvenie) + The Whiskey Wash"
      , summary = Some
          "~10yr ex-bourbon then 9-12 months in first-fill oloroso sherry butts — gentle, approachable Speyside; benchmark introduction to Scotch"
      }
    ]
  , id = "balvenie-doublewood-12"
  , name = "Balvenie DoubleWood 12"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
        }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "Balvenie"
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
        >.Speyside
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
    , price = { amount = 60, currency = < Eur | Zar >.Eur }
    , priority = < PrHigh | PrLow | PrMedium >.PrMedium
    , tryFirst = False
    , why =
        "Honeyed, sherry-finished, well-rounded — a characterful mainstream pick that suits me. Claude pick, seconded by Art's rec (Pay@)."
    }
  }
}
