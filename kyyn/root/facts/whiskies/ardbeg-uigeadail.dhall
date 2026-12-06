{ id = "ardbeg-uigeadail"
, value =
  { abv = "54.2"
  , age = None Natural
  , casks = [ "peat", "oloroso sherry" ]
  , externalNotes =
    [ { finish = Some
          "Amazingly long and chewy; raisiny dark mocha tones and rich aromatic smoke into a perfectly integrated finish"
      , nose = Some
          "Christmas cake, walnut oil, parma violets, ocean spice, cedar, pine needles; treacle and bonfires beneath"
      , palate = Some
          "Full, mouth-coating; sweet then winter spices then smoky-spicy explosion; honey-glazed smoked food, treacle, waves of deep smoky tones"
      , source = "Official (Ardbeg)"
      , summary = Some
          "Ex-bourbon and oloroso sherry casks at cask strength; World Whisky of the Year 2009 and 2012 — the defining smoke-meets-sherry expression"
      }
    ]
  , id = "ardbeg-uigeadail"
  , name = "Ardbeg Uigeadail"
  , ownership = Some
    { boughtWhen = None Text
    , boughtWhere = Some "JHB trip, May 2026"
    , paid = Some "~R1300"
    , status = < Finished | Open | Sealed >.Open
    }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "Ardbeg"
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
  , tasting = Some
    { confidence = < Low | Normal >.Normal
    , journal = Some "journal/2026-06-08-ardbeg-uigeadail.md"
    , rating = 85
    , summary =
        "peated medicinal bite on the nose with banana leaves and fresh-cut sweetness; palate is toffee, candy, liquorice, roasted sweet potato — smoke steps back and sherry leads; finish short but clean, steps aside happily"
    }
  , wishlist =
      None
        { claudePick : Bool
        , market : < NlEu | Sa >
        , price : { amount : Natural, currency : < Eur | Zar > }
        , priority : < PrHigh | PrLow | PrMedium >
        , tryFirst : Bool
        , why : Text
        }
  }
}
