{ id = "whistlepig-10"
, value =
  { id = "whistlepig-10"
  , name = "WhistlePig 10"
  , producer =
    { name = "WhistlePig"
    , kind = < Distillery | Blender | Bottler | GrainDistillery >.Bottler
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
        >.USA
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
      >.Rye
  , abv = "50"
  , age = Some 10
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
        >.RyeWhiskey
    , findability = < Green | Amber | Red >.Amber
    , note = "100% rye, polished and premium."
    }
  , externalNotes =
    [ { source = "Official (WhistlePig) + Wine Enthusiast (96 pts)"
      , summary = Some
          "100% rye, 10yr, 50% — WhistlePig's flagship 'Quintessential Rye'; spice-forward, complex and versatile; 96 pts Wine Enthusiast"
      , nose = Some "Allspice, orange peel, anise, oak, char and caramel"
      , palate = Some
          "Sweet — caramel and vanilla upfront, followed by rye spice and mint"
      , finish = Some "Long; warm butterscotch and caramel"
      }
    ]
  }
}
