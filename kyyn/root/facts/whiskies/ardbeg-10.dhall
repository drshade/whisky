{ id = "ardbeg-10"
, value =
  { abv = "46"
  , age = Some 10
  , casks = [ "peat" ]
  , externalNotes =
    [ { finish = Some
          "Long and smoky; tarry espresso, aniseed, toasted almonds, soft barley and fresh pear — goes on and on"
      , nose = Some
          "Exploding peat with tangy lemon and lime, black pepper, cinnamon-spiced toffee; wave of brine, smooth buttermilk, ripe bananas and currants"
      , palate = Some
          "Smoke wells up with warm cappuccino and toasted marshmallows; dry espresso, liquorice root and tarry smoke coating the palate with chewy peat oils"
      , source = "Official (Ardbeg)"
      , summary = Some
          "Flagship 10yr ex-bourbon, 46% NCF, ~55ppm phenol — heavily peated but integrated; exceptional fruit-and-smoke balance"
      }
    ]
  , id = "ardbeg-10"
  , name = "Ardbeg 10"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
        }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "Ardbeg"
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
        >.Islay
    }
  , recommendation = Some
    { findability = < Amber | Green | Red >.Green
    , note = "Bright, medicinal, intense peat."
    , theme =
        < BrightSpeyside
        | CampbeltownMalts
        | ClassicIslay
        | IrishPotStill
        | JapaneseWhisky
        | OtherWorld
        | RyeWhiskey
        | WheatedBourbon
        >.ClassicIslay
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
