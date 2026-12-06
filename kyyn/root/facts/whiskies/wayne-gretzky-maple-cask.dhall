{ id = "wayne-gretzky-maple-cask"
, value =
  { id = "wayne-gretzky-maple-cask"
  , name = "Wayne Gretzky No. 99 Maple Cask"
  , producer =
    { name = "Wayne Gretzky Estates"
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
        >.Canada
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
  , casks = [ "ex-bourbon", "maple syrup" ]
  , ownership = Some
    { status = < Sealed | Open | Finished >.Open
    , paid = None Text
    , boughtWhere = Some "Gift from Shane (emigrating)"
    , boughtWhen = None Text
    }
  , tasting = Some
    { rating = 70
    , confidence = < Low | Normal >.Normal
    , summary =
        "same cheap fiery base as the Red Cask but with a definite maple syrup note; alcohol overwhelms, sweetness never really lands; saved slightly by the maple character"
    , journal = None Text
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
    [ { source = "WhiskyCast (91 pts) + Canadian Whisky Awards Gold 2024 & 2026"
      , summary = Some
          "NAS Canadian blend, maple syrup barrel finish; 100% Ontario rye and corn mash; Blended Whisky of the Year CWA 2024 and 2026; ~\$35 CAD"
      , nose = Some
          "Toffee, maple candy, vanilla spice, caramel, honey, warm baking spices, oak, toasted nut, dried fruit"
      , palate = Some
          "Delicately sweet and rounded; butterscotch, maple, vanilla, dried citrus"
      , finish = Some
          "Long and warming with lingering maple sweetness and spice"
      }
    ]
  }
}
