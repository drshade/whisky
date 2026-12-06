{ id = "lagavulin-16"
, value =
  { abv = "43"
  , age = Some 16
  , casks = [ "peat" ]
  , externalNotes =
    [ { finish = Some
          "Long, elegant, peat-filled with salt and seaweed; ash and tannic oak then pear, cherry, lingering strawberry; structured and mature"
      , nose = Some
          "Intensely peated smoke with iodine, seaweed and rich sweetness; Lapsang Souchong tea, pipe tobacco, kippers, dark chocolate raisins, dried figs, molasses"
      , palate = Some
          "Dry peat smoke with gentle sweetness, sea, salt, wood; cured meats, dried tobacco, maple syrup, caramel, ash; strawberry lemonade cutting through the peat"
      , source = "Official (malts.com) + dram1.com"
      , summary = Some
          "The benchmark Islay expression: heavy peat, sherry cask richness and unexpected fruit balance — approachable for the style yet deeply layered"
      }
    ]
  , id = "lagavulin-16"
  , name = "Lagavulin 16"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
        }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "Lagavulin"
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
  , recommendation = Some
    { findability = < Amber | Green | Red >.Green
    , note = "The benchmark — deep, smoky, sweet, iconic."
    , theme =
        < BrightSpeyside
        | CampbeltownMalts
        | ClassicIslay
        | IrishPotStill
        | JapaneseWhisky
        | OtherWorld
        | RyeWhiskey
        | WheatedBourbon
        >.ClassicIslay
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
    , price = { amount = 65, currency = < Eur | Zar >.Eur }
    , priority = < PrHigh | PrLow | PrMedium >.PrMedium
    , tryFirst = False
    , why =
        "User pick. The benchmark classic Islay — peat, sherry, fruit, iconic."
    }
  }
}
