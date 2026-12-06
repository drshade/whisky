{ id = "starward-nova"
, value =
  { id = "starward-nova"
  , name = "Starward Nova"
  , producer =
    { name = "Starward"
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
        >.Australia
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
  , abv = "41"
  , age = None Natural
  , casks = [ "red wine" ]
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
        >.OtherWorld
    , findability = < Green | Amber | Red >.Amber
    , note = "Red-wine-cask matured; juicy, approachable."
    }
  , externalNotes =
    [ { source = "Official (Starward)"
      , summary = Some
          "Fully matured (not finished) in Australian red wine barrels, 41% — pronounced fruit and chocolate character at an approachable ABV; multi-award winner"
      , nose = Some "Bold red berries, dark chocolate, orchard fruit"
      , palate = Some
          "Rich chocolate raspberry pudding with vanilla, caramel and spice"
      , finish = Some
          "Bright red fruit gradually joined by a touch of oak; soft and long"
      }
    ]
  }
}
