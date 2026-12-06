{ id = "wayne-gretzky-red-cask"
, value =
  { abv = "40"
  , age = None Natural
  , casks = [ "ex-bourbon", "red wine" ]
  , externalNotes =
    [ { finish = Some "Long, warming, balanced; red grape, oak, floral"
      , nose = Some
          "Toasted almond, caramel, vanilla, light spice, red grapes, raspberry jam"
      , palate = Some
          "Smooth and rounded; marzipan, light citrus, vanilla, oak, spice, raspberry jam, honey, red grape"
      , source = "Whisky Advocate (87 pts) + WhiskyCast (88 pts)"
      , summary = Some
          "NAS Canadian blend, red wine cask finish; minimum 3 years ex-bourbon then finished in Wayne Gretzky's own winery casks; ~\$37 CAD"
      }
    ]
  , id = "wayne-gretzky-red-cask"
  , name = "Wayne Gretzky No. 99 Red Cask"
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
    , rating = 65
    , summary =
        "cheap and fiery, no real flavour notes — young, unmatured base overwhelms any character; possibly better as a mixer"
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
