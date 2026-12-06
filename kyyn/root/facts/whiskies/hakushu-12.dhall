{ id = "hakushu-12"
, value =
  { id = "hakushu-12"
  , name = "Hakushu 12"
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
      >.SingleMalt
  , abv = "43"
  , age = Some 12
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
  , wishlist =
      None
        { priority : < PrHigh | PrMedium | PrLow >
        , price : { amount : Natural, currency : < Eur | Zar > }
        , market : < NlEu | Sa >
        , claudePick : Bool
        , tryFirst : Bool
        , why : Text
        }
  , recommendation = Some
    { tier = < Entry | Benchmark | Splurge >.Splurge
    , theme =
        < RyeWhiskey
        | IrishPotStill
        | CampbeltownMalts
        | JapaneseWhisky
        | BrightSpeyside
        | OtherWorld
        | WheatedBourbon
        | ClassicIslay
        >.JapaneseWhisky
    , findability = < Green | Amber | Red >.Red
    , note = "Benchmark single malt — beautiful, but pricey & allocated."
    }
  , externalNotes =
    [ { source = "Official (House of Suntory)"
      , summary = Some
          "Lightly peated Japanese single malt from Suntory's mountain forest distillery — crisp, gently smoky, herbal and green"
      , nose = Some "Basil, pine needle, green apple"
      , palate = Some "Sweet pear, mint, kiwi"
      , finish = Some "Green tea, subtle smoke"
      }
    ]
  }
}
