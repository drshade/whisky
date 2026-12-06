{ id = "whistlepig-10"
, value =
  { abv = "50"
  , age = Some 10
  , casks = [] : List Text
  , externalNotes =
    [ { finish = Some "Long; warm butterscotch and caramel"
      , nose = Some "Allspice, orange peel, anise, oak, char and caramel"
      , palate = Some
          "Sweet — caramel and vanilla upfront, followed by rye spice and mint"
      , source = "Official (WhistlePig) + Wine Enthusiast (96 pts)"
      , summary = Some
          "100% rye, 10yr, 50% — WhistlePig's flagship 'Quintessential Rye'; spice-forward, complex and versatile; 96 pts Wine Enthusiast"
      }
    ]
  , id = "whistlepig-10"
  , name = "WhistlePig 10"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
        }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Bottler
    , name = "WhistlePig"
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
        >.USA
    }
  , recommendation = Some
    { findability = < Amber | Green | Red >.Amber
    , note = "100% rye, polished and premium."
    , theme =
        < BrightSpeyside
        | CampbeltownMalts
        | ClassicIslay
        | IrishPotStill
        | JapaneseWhisky
        | OtherWorld
        | RyeWhiskey
        | WheatedBourbon
        >.RyeWhiskey
    , tier = < Benchmark | Entry | Splurge >.Splurge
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
      >.Rye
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
