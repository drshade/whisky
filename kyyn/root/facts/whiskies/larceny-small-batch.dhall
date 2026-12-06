{ id = "larceny-small-batch"
, value =
  { id = "larceny-small-batch"
  , name = "Larceny Small Batch"
  , producer =
    { name = "Heaven Hill"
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
  , abv = "46"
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
        >.WheatedBourbon
    , findability = < Green | Amber | Red >.Amber
    , note = "More of the same as Maker's, a touch richer; great value."
    }
  , externalNotes =
    [ { source = "The Whiskey Shelf + Breaking Bourbon"
      , summary = Some
          "Approachable everyday wheated bourbon; nose outperforms palate in complexity; excellent value at ~\$25-30, noticeably softer than the Barrel Proof"
      , nose = Some
          "Sweet caramel, nougat, floral and grassy notes; peanut shells, dried grass, hay, charred wood, orange rind, dried cranberries, bread, peanut butter with honey"
      , palate = Some
          "Caramel sweetness with nuttiness and grassiness; peach, citrus, cinnamon, pepper, spiced peach tea; bread, milk chocolate, orange zest, apricot"
      , finish = Some
          "Medium-short; brown sugar, mild oak, vanilla; tingling nutmeg; peach juice and light wood char"
      }
    ]
  }
}
