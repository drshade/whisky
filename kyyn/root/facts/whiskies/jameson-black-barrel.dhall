{ id = "jameson-black-barrel"
, value =
  { abv = "40"
  , age = None Natural
  , casks = [] : List Text
  , externalNotes =
    [ { finish = Some
          "Richness of toasted wood and vanilla; warming spice; medium-short length"
      , nose = Some
          "Intensified butterscotch, fudge, creamy toffee, apricot, nectarine, peach, vanilla, hints of clove and honey"
      , palate = Some
          "Nutty, smooth sweetness of spice and vanilla; honey, caramel, cask char, woody spice, nutmeg, cocoa"
      , source = "Official (Jameson)"
      , summary = Some
          "Triple-distilled blended whiskey finished in double-charred first-fill bourbon barrels — sweeter and richer than standard Jameson, butter-toffee and vanilla-forward"
      }
    ]
  , id = "jameson-black-barrel"
  , name = "Jameson Black Barrel"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
        }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "Midleton"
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
        >.Ireland
    }
  , recommendation = Some
    { findability = < Amber | Green | Red >.Green
    , note = "Easy, rich entry into the Irish idea."
    , theme =
        < BrightSpeyside
        | CampbeltownMalts
        | ClassicIslay
        | IrishPotStill
        | JapaneseWhisky
        | OtherWorld
        | RyeWhiskey
        | WheatedBourbon
        >.IrishPotStill
    , tier = < Benchmark | Entry | Splurge >.Entry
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
      >.Blend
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
