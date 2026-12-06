{ id = "glen-grant-15"
, value =
  { id = "glen-grant-15"
  , name = "Glen Grant 15 Batch Strength"
  , producer =
    { name = "Glen Grant"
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
        >.Speyside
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
      >.SingleMalt
  , abv = "50"
  , age = Some 15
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
    { tier = < Entry | Benchmark | Splurge >.Benchmark
    , theme =
        < RyeWhiskey
        | IrishPotStill
        | CampbeltownMalts
        | JapaneseWhisky
        | BrightSpeyside
        | OtherWorld
        | WheatedBourbon
        | ClassicIslay
        >.BrightSpeyside
    , findability = < Green | Amber | Red >.Amber
    , note = "All ex-bourbon, gorgeous fruit, huge value."
    }
  , externalNotes =
    [ { source = "Official (Glen Grant) + Scotchology"
      , summary = Some
          "First-fill ex-bourbon casks — fruit-forward, floral Speyside punching above its price; showcases Glen Grant's light copper-distillate character"
      , nose = Some
          "Fresh citrus, florals, honeydew melon, caramel, spiced pear, apricot marmalade, vanilla, apple blossom, Meyer lemon"
      , palate = Some
          "Rich and creamy; honey, vanilla, spiced pear, apricot, white pepper, honeysuckle, barley; lemon zest and green oak mid-palate"
      , finish = Some
          "Elegant and lingering; nuttiness, delicate fruit, barrel sugars, white chocolate, oak spice; clean and satisfying"
      }
    ]
  }
}
