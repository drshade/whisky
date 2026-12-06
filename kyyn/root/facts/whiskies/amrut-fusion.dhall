{ id = "amrut-fusion"
, value =
  { id = "amrut-fusion"
  , name = "Amrut Fusion"
  , producer =
    { name = "Amrut"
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
        >.India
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
  , abv = "50"
  , age = None Natural
  , casks = [ "part-peated" ]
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
    , price = { amount = 42, currency = < Eur | Zar >.Eur }
    , market = < NlEu | Sa >.NlEu
    , claudePick = True
    , tryFirst = False
    , why =
        "Opens world whisky — part-peated, rich and complex. Cult favourite."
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
        >.OtherWorld
    , findability = < Green | Amber | Red >.Amber
    , note = "Part-peated, rich and intense — a cult favourite."
    }
  , externalNotes =
    [ { source = "Whisky Advocate + Jim Murray (97 pts, 3rd best 2010)"
      , summary = Some
          "~75% unpeated Indian barley + ~25% peated Scottish malt; World Whisky of the Year 2011 — tropical climate drives rich, fast-maturing complexity"
      , nose = Some
          "Peaches, mango, apricot, cinnamon, clove, Earl Grey tea, delicate floral smoke, toasted coconut, caramel, vanilla custard"
      , palate = Some
          "Blood orange, mango, black pepper, cinnamon, dark fruits, honey, mocha, dark chocolate; peat integrated as campfire rather than medicinal"
      , finish = Some
          "Long and balanced; spice and fruit linger, faint mintiness, oak drying; smoke is the last thing to leave"
      }
    ]
  }
}
