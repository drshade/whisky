{ id = "jameson-black-barrel"
, value =
  { id = "jameson-black-barrel"
  , name = "Jameson Black Barrel"
  , producer =
    { name = "Midleton"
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
        >.Ireland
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
  , abv = "40"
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
    { tier = < Entry | Benchmark | Splurge >.Entry
    , theme =
        < RyeWhiskey
        | IrishPotStill
        | CampbeltownMalts
        | JapaneseWhisky
        | BrightSpeyside
        | OtherWorld
        | WheatedBourbon
        | ClassicIslay
        >.IrishPotStill
    , findability = < Green | Amber | Red >.Green
    , note = "Easy, rich entry into the Irish idea."
    }
  , externalNotes =
    [ { source = "Official (Jameson)"
      , summary = Some
          "Triple-distilled blended whiskey finished in double-charred first-fill bourbon barrels — sweeter and richer than standard Jameson, butter-toffee and vanilla-forward"
      , nose = Some
          "Intensified butterscotch, fudge, creamy toffee, apricot, nectarine, peach, vanilla, hints of clove and honey"
      , palate = Some
          "Nutty, smooth sweetness of spice and vanilla; honey, caramel, cask char, woody spice, nutmeg, cocoa"
      , finish = Some
          "Richness of toasted wood and vanilla; warming spice; medium-short length"
      }
    ]
  }
}
