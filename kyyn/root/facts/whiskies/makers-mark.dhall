{ id = "makers-mark"
, value =
  { id = "makers-mark"
  , name = "Maker's Mark"
  , producer =
    { name = "Maker's Mark"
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
        >.Kentucky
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
      >.Wheated
  , abv = "45"
  , age = None Natural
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
    { tier = < Entry | Benchmark | Splurge >.Entry
    , theme =
        < RyeWhiskey
        | IrishPotStill
        | CampbeltownMalts
        | JapaneseWhisky
        | BrightSpeyside
        | OtherWorld
        | WheatedBourbon
        | ClassicIslay
        >.WheatedBourbon
    , findability = < Green | Amber | Red >.Green
    , note = "The accessible wheated benchmark."
    }
  , externalNotes =
    [ { source = "Official (Maker's Mark) + Breaking Bourbon"
      , summary = Some
          "Accessible wheated bourbon; sweet, clean and fruit-forward, never harsh; softness from red winter wheat is the defining character — excellent cocktail bourbon"
      , nose = Some
          "Sweet oak, vanilla, bright fruit and wheat; sweet apples and pears, sweet cherries, light orange citrus, caramel, light brown sugar"
      , palate = Some
          "Sweet with balance of oak, vanilla and fruit; pears, caramel, brown sugar, cornbread, cherry, grassy; clove and cinnamon supporting"
      , finish = Some
          "Smooth and creamy with soft spice; increasingly dry with black pepper and barrel char; fairly short to medium"
      }
    ]
  }
}
