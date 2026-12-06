{ id = "powers-johns-lane"
, value =
  { id = "powers-johns-lane"
  , name = "Powers John's Lane 12"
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
      >.SinglePotStill
  , abv = "46"
  , age = Some 12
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
        >.IrishPotStill
    , findability = < Green | Amber | Red >.Amber
    , note = "Deeper, oilier, full-strength pot still."
    }
  , externalNotes =
    [ { source = "Whisky Advocate (94 pts) + Dramface"
      , summary = Some
          "Ex-bourbon with a small proportion of oloroso sherry — pot still spice showcase; signature oily, green-peppery character from unmalted barley; 94 pts WA"
      , nose = Some
          "Brooding, primal, oily; Bramley apples, oolong tea, green banana, hint of sherry; allspice, peppercorns, star anise; candied orange peel, fragrant florals, honey"
      , palate = Some
          "Fruit and chocolate ahead of spices; orange, chocolate, coffee, apricot, marmalade on buttered toast; honey, dark chocolate, coffee, raisin; warming ginger and black pepper"
      , finish = Some
          "Heavier spices, bitter chocolate, dusty cocoa; long with cask char, caramelised fruit, mocha; moderate length with chocolate and cream"
      }
    ]
  }
}
