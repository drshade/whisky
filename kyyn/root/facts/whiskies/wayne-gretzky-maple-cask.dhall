{ id = "wayne-gretzky-maple-cask"
, value =
  { abv = "40"
  , age = None Natural
  , casks = [ "ex-bourbon", "maple syrup" ]
  , externalNotes =
    [ { finish = Some
          "Long and warming with lingering maple sweetness and spice"
      , nose = Some
          "Toffee, maple candy, vanilla spice, caramel, honey, warm baking spices, oak, toasted nut, dried fruit"
      , palate = Some
          "Delicately sweet and rounded; butterscotch, maple, vanilla, dried citrus"
      , source = "WhiskyCast (91 pts) + Canadian Whisky Awards Gold 2024 & 2026"
      , summary = Some
          "NAS Canadian blend, maple syrup barrel finish; 100% Ontario rye and corn mash; Blended Whisky of the Year CWA 2024 and 2026; ~\$35 CAD"
      }
    ]
  , id = "wayne-gretzky-maple-cask"
  , name = "Wayne Gretzky No. 99 Maple Cask"
  , ownership = Some
    { boughtWhen = None Text
    , boughtWhere = Some "Gift from Shane (emigrating)"
    , paid = None Text
    , status = < Finished | Open | Sealed >.Open
    }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "Wayne Gretzky Estates"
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
        >.Canada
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
      >.Blend
  , tasting = Some
    { confidence = < Low | Normal >.Normal
    , journal = None Text
    , rating = 70
    , summary =
        "same cheap fiery base as the Red Cask but with a definite maple syrup note; alcohol overwhelms, sweetness never really lands; saved slightly by the maple character"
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
