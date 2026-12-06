{ id = "powers-johns-lane"
, value =
  { abv = "46"
  , age = Some 12
  , casks = [] : List Text
  , externalNotes =
    [ { finish = Some
          "Heavier spices, bitter chocolate, dusty cocoa; long with cask char, caramelised fruit, mocha; moderate length with chocolate and cream"
      , nose = Some
          "Brooding, primal, oily; Bramley apples, oolong tea, green banana, hint of sherry; allspice, peppercorns, star anise; candied orange peel, fragrant florals, honey"
      , palate = Some
          "Fruit and chocolate ahead of spices; orange, chocolate, coffee, apricot, marmalade on buttered toast; honey, dark chocolate, coffee, raisin; warming ginger and black pepper"
      , source = "Whisky Advocate (94 pts) + Dramface"
      , summary = Some
          "Ex-bourbon with a small proportion of oloroso sherry — pot still spice showcase; signature oily, green-peppery character from unmalted barley; 94 pts WA"
      }
    ]
  , id = "powers-johns-lane"
  , name = "Powers John's Lane 12"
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
    { findability = < Amber | Green | Red >.Amber
    , note = "Deeper, oilier, full-strength pot still."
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
      >.SinglePotStill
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
