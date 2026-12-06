{ id = "makers-mark"
, value =
  { abv = "45"
  , age = None Natural
  , casks = [] : List Text
  , externalNotes =
    [ { finish = Some
          "Smooth and creamy with soft spice; increasingly dry with black pepper and barrel char; fairly short to medium"
      , nose = Some
          "Sweet oak, vanilla, bright fruit and wheat; sweet apples and pears, sweet cherries, light orange citrus, caramel, light brown sugar"
      , palate = Some
          "Sweet with balance of oak, vanilla and fruit; pears, caramel, brown sugar, cornbread, cherry, grassy; clove and cinnamon supporting"
      , source = "Official (Maker's Mark) + Breaking Bourbon"
      , summary = Some
          "Accessible wheated bourbon; sweet, clean and fruit-forward, never harsh; softness from red winter wheat is the defining character — excellent cocktail bourbon"
      }
    ]
  , id = "makers-mark"
  , name = "Maker's Mark"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
        }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "Maker's Mark"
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
        >.Kentucky
    }
  , recommendation = Some
    { findability = < Amber | Green | Red >.Green
    , note = "The accessible wheated benchmark."
    , theme =
        < BrightSpeyside
        | CampbeltownMalts
        | ClassicIslay
        | IrishPotStill
        | JapaneseWhisky
        | OtherWorld
        | RyeWhiskey
        | WheatedBourbon
        >.WheatedBourbon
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
      >.Wheated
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
