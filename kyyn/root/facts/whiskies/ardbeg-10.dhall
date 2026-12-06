{ id = "ardbeg-10"
, value =
  { id = "ardbeg-10"
  , name = "Ardbeg 10"
  , producer =
    { name = "Ardbeg"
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
        >.Islay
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
  , abv = "46"
  , age = Some 10
  , casks = [ "peat" ]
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
        >.ClassicIslay
    , findability = < Green | Amber | Red >.Green
    , note = "Bright, medicinal, intense peat."
    }
  , externalNotes =
    [ { source = "Official (Ardbeg)"
      , summary = Some
          "Flagship 10yr ex-bourbon, 46% NCF, ~55ppm phenol — heavily peated but integrated; exceptional fruit-and-smoke balance"
      , nose = Some
          "Exploding peat with tangy lemon and lime, black pepper, cinnamon-spiced toffee; wave of brine, smooth buttermilk, ripe bananas and currants"
      , palate = Some
          "Smoke wells up with warm cappuccino and toasted marshmallows; dry espresso, liquorice root and tarry smoke coating the palate with chewy peat oils"
      , finish = Some
          "Long and smoky; tarry espresso, aniseed, toasted almonds, soft barley and fresh pear — goes on and on"
      }
    ]
  }
}
