{ id = "hibiki-harmony"
, value =
  { id = "hibiki-harmony"
  , name = "Hibiki Harmony"
  , producer =
    { name = "Suntory"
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
        >.Japan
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
      >.Blend
  , abv = "43"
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
    , price = { amount = 80, currency = < Eur | Zar >.Eur }
    , market = < NlEu | Sa >.NlEu
    , claudePick = True
    , tryFirst = True
    , why =
        "Attainable Japanese blend. (Hakushu 12 is the malt benchmark but usually > budget.) Taste before chasing."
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
    [ { source = "Official (House of Suntory)"
      , summary = Some
          "Yamazaki, Hakushu and Chita grain blend — elegant, floral, sweetly layered with distinctive Mizunara oak spice on the finish"
      , nose = Some
          "Rose, lychee, hint of rosemary, mature woodiness, sandalwood"
      , palate = Some
          "Honey-like sweetness, candied orange peel, white chocolate"
      , finish = Some
          "Subtle, tender, long — with a hint of Mizunara (Japanese oak)"
      }
    ]
  }
}
