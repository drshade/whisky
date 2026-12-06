{ id = "ardbeg-uigeadail"
, value =
  { id = "ardbeg-uigeadail"
  , name = "Ardbeg Uigeadail"
  , producer =
    { name = "Ardbeg"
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
  , abv = "54.2"
  , age = None Natural
  , casks = [ "peat", "oloroso sherry" ]
  , ownership = Some
    { status = < Sealed | Open | Finished >.Open
    , paid = Some "~R1300"
    , boughtWhere = Some "JHB trip, May 2026"
    , boughtWhen = None Text
    }
  , tasting = Some
    { rating = 85
    , confidence = < Low | Normal >.Normal
    , summary =
        "peated medicinal bite on the nose with banana leaves and fresh-cut sweetness; palate is toffee, candy, liquorice, roasted sweet potato — smoke steps back and sherry leads; finish short but clean, steps aside happily"
    , journal = Some "journal/2026-06-08-ardbeg-uigeadail.md"
    }
  , wishlist =
      None
        { priority : < PrHigh | PrMedium | PrLow >
        , price : { amount : Natural, currency : < Eur | Zar > }
        , market : < NlEu | Sa >
        , claudePick : Bool
        , tryFirst : Bool
        , why : Text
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
    [ { source = "Official (Ardbeg)"
      , summary = Some
          "Ex-bourbon and oloroso sherry casks at cask strength; World Whisky of the Year 2009 and 2012 — the defining smoke-meets-sherry expression"
      , nose = Some
          "Christmas cake, walnut oil, parma violets, ocean spice, cedar, pine needles; treacle and bonfires beneath"
      , palate = Some
          "Full, mouth-coating; sweet then winter spices then smoky-spicy explosion; honey-glazed smoked food, treacle, waves of deep smoky tones"
      , finish = Some
          "Amazingly long and chewy; raisiny dark mocha tones and rich aromatic smoke into a perfectly integrated finish"
      }
    ]
  }
}
