{ id = "hakushu-12"
, value =
  { abv = "43"
  , age = Some 12
  , casks = [] : List Text
  , externalNotes =
    [ { finish = Some "Green tea, subtle smoke"
      , nose = Some "Basil, pine needle, green apple"
      , palate = Some "Sweet pear, mint, kiwi"
      , source = "Official (House of Suntory)"
      , summary = Some
          "Lightly peated Japanese single malt from Suntory's mountain forest distillery — crisp, gently smoky, herbal and green"
      }
    ]
  , id = "hakushu-12"
  , name = "Hakushu 12"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
        }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "Suntory"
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
        >.Japan
    }
  , recommendation = Some
    { findability = < Amber | Green | Red >.Red
    , note = "Benchmark single malt — beautiful, but pricey & allocated."
    , theme =
        < BrightSpeyside
        | CampbeltownMalts
        | ClassicIslay
        | IrishPotStill
        | JapaneseWhisky
        | OtherWorld
        | RyeWhiskey
        | WheatedBourbon
        >.JapaneseWhisky
    , tier = < Benchmark | Entry | Splurge >.Splurge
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
