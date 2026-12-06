{ id = "amrut-fusion"
, value =
  { abv = "50"
  , age = None Natural
  , casks = [ "part-peated" ]
  , externalNotes =
    [ { finish = Some
          "Long and balanced; spice and fruit linger, faint mintiness, oak drying; smoke is the last thing to leave"
      , nose = Some
          "Peaches, mango, apricot, cinnamon, clove, Earl Grey tea, delicate floral smoke, toasted coconut, caramel, vanilla custard"
      , palate = Some
          "Blood orange, mango, black pepper, cinnamon, dark fruits, honey, mocha, dark chocolate; peat integrated as campfire rather than medicinal"
      , source = "Whisky Advocate + Jim Murray (97 pts, 3rd best 2010)"
      , summary = Some
          "~75% unpeated Indian barley + ~25% peated Scottish malt; World Whisky of the Year 2011 — tropical climate drives rich, fast-maturing complexity"
      }
    ]
  , id = "amrut-fusion"
  , name = "Amrut Fusion"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
        }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "Amrut"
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
        >.India
    }
  , recommendation = Some
    { findability = < Amber | Green | Red >.Amber
    , note = "Part-peated, rich and intense — a cult favourite."
    , theme =
        < BrightSpeyside
        | CampbeltownMalts
        | ClassicIslay
        | IrishPotStill
        | JapaneseWhisky
        | OtherWorld
        | RyeWhiskey
        | WheatedBourbon
        >.OtherWorld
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
    { claudePick = True
    , market = < NlEu | Sa >.NlEu
    , price = { amount = 42, currency = < Eur | Zar >.Eur }
    , priority = < PrHigh | PrLow | PrMedium >.PrHigh
    , tryFirst = False
    , why =
        "Opens world whisky — part-peated, rich and complex. Cult favourite."
    }
  }
}
