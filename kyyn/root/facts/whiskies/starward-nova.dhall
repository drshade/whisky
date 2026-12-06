{ id = "starward-nova"
, value =
  { abv = "41"
  , age = None Natural
  , casks = [ "red wine" ]
  , externalNotes =
    [ { finish = Some
          "Bright red fruit gradually joined by a touch of oak; soft and long"
      , nose = Some "Bold red berries, dark chocolate, orchard fruit"
      , palate = Some
          "Rich chocolate raspberry pudding with vanilla, caramel and spice"
      , source = "Official (Starward)"
      , summary = Some
          "Fully matured (not finished) in Australian red wine barrels, 41% — pronounced fruit and chocolate character at an approachable ABV; multi-award winner"
      }
    ]
  , id = "starward-nova"
  , name = "Starward Nova"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
        }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "Starward"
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
        >.Australia
    }
  , recommendation = Some
    { findability = < Amber | Green | Red >.Amber
    , note = "Red-wine-cask matured; juicy, approachable."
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
