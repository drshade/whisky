{ id = "lagavulin-16"
, value =
  { id = "lagavulin-16"
  , name = "Lagavulin 16"
  , producer =
    { name = "Lagavulin"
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
  , abv = "43"
  , age = Some 16
  , casks = [ "peat" ]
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
    , price = { amount = 65, currency = < Eur | Zar >.Eur }
    , market = < NlEu | Sa >.NlEu
    , claudePick = False
    , tryFirst = False
    , why =
        "User pick. The benchmark classic Islay — peat, sherry, fruit, iconic."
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
        >.ClassicIslay
    , findability = < Green | Amber | Red >.Green
    , note = "The benchmark — deep, smoky, sweet, iconic."
    }
  , externalNotes =
    [ { source = "Official (malts.com) + dram1.com"
      , summary = Some
          "The benchmark Islay expression: heavy peat, sherry cask richness and unexpected fruit balance — approachable for the style yet deeply layered"
      , nose = Some
          "Intensely peated smoke with iodine, seaweed and rich sweetness; Lapsang Souchong tea, pipe tobacco, kippers, dark chocolate raisins, dried figs, molasses"
      , palate = Some
          "Dry peat smoke with gentle sweetness, sea, salt, wood; cured meats, dried tobacco, maple syrup, caramel, ash; strawberry lemonade cutting through the peat"
      , finish = Some
          "Long, elegant, peat-filled with salt and seaweed; ash and tannic oak then pear, cherry, lingering strawberry; structured and mature"
      }
    ]
  }
}
