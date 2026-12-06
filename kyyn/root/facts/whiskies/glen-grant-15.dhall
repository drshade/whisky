{ id = "glen-grant-15"
, value =
  { abv = "50"
  , age = Some 15
  , casks = [] : List Text
  , externalNotes =
    [ { finish = Some
          "Elegant and lingering; nuttiness, delicate fruit, barrel sugars, white chocolate, oak spice; clean and satisfying"
      , nose = Some
          "Fresh citrus, florals, honeydew melon, caramel, spiced pear, apricot marmalade, vanilla, apple blossom, Meyer lemon"
      , palate = Some
          "Rich and creamy; honey, vanilla, spiced pear, apricot, white pepper, honeysuckle, barley; lemon zest and green oak mid-palate"
      , source = "Official (Glen Grant) + Scotchology"
      , summary = Some
          "First-fill ex-bourbon casks — fruit-forward, floral Speyside punching above its price; showcases Glen Grant's light copper-distillate character"
      }
    ]
  , id = "glen-grant-15"
  , name = "Glen Grant 15 Batch Strength"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
        }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "Glen Grant"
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
        >.Speyside
    }
  , recommendation = Some
    { findability = < Amber | Green | Red >.Amber
    , note = "All ex-bourbon, gorgeous fruit, huge value."
    , theme =
        < BrightSpeyside
        | CampbeltownMalts
        | ClassicIslay
        | IrishPotStill
        | JapaneseWhisky
        | OtherWorld
        | RyeWhiskey
        | WheatedBourbon
        >.BrightSpeyside
    , tier = < Benchmark | Entry | Splurge >.Benchmark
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
      >.SingleMalt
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
