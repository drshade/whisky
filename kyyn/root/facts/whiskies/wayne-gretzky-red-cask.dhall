{ id = "wayne-gretzky-red-cask"
, value =
  { id = "wayne-gretzky-red-cask"
  , name = "Wayne Gretzky No. 99 Red Cask"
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
  , casks = [ "ex-bourbon", "red wine" ]
  , ownership = Some
    { status = < Sealed | Open | Finished >.Open
    , paid = None Text
    , boughtWhere = Some "Gift from Shane (emigrating)"
    , boughtWhen = None Text
    }
  , tasting = Some
    { rating = 65
    , confidence = < Low | Normal >.Normal
    , summary =
        "cheap and fiery, no real flavour notes — young, unmatured base overwhelms any character; possibly better as a mixer"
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
    [ { source = "Whisky Advocate (87 pts) + WhiskyCast (88 pts)"
      , summary = Some
          "NAS Canadian blend, red wine cask finish; minimum 3 years ex-bourbon then finished in Wayne Gretzky's own winery casks; ~\$37 CAD"
      , nose = Some
          "Toasted almond, caramel, vanilla, light spice, red grapes, raspberry jam"
      , palate = Some
          "Smooth and rounded; marzipan, light citrus, vanilla, oak, spice, raspberry jam, honey, red grape"
      , finish = Some "Long, warming, balanced; red grape, oak, floral"
      }
    ]
  }
}
