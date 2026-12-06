{ id = "larceny-small-batch"
, value =
  { abv = "46"
  , age = None Natural
  , casks = [] : List Text
  , externalNotes =
    [ { finish = Some
          "Medium-short; brown sugar, mild oak, vanilla; tingling nutmeg; peach juice and light wood char"
      , nose = Some
          "Sweet caramel, nougat, floral and grassy notes; peanut shells, dried grass, hay, charred wood, orange rind, dried cranberries, bread, peanut butter with honey"
      , palate = Some
          "Caramel sweetness with nuttiness and grassiness; peach, citrus, cinnamon, pepper, spiced peach tea; bread, milk chocolate, orange zest, apricot"
      , source = "The Whiskey Shelf + Breaking Bourbon"
      , summary = Some
          "Approachable everyday wheated bourbon; nose outperforms palate in complexity; excellent value at ~\$25-30, noticeably softer than the Barrel Proof"
      }
    ]
  , id = "larceny-small-batch"
  , name = "Larceny Small Batch"
  , ownership =
      None
        { boughtWhen : Optional Text
        , boughtWhere : Optional Text
        , paid : Optional Text
        , status : < Finished | Open | Sealed >
        }
  , producer =
    { kind = < Blender | Bottler | Distillery | GrainDistillery >.Distillery
    , name = "Heaven Hill"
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
    { findability = < Amber | Green | Red >.Amber
    , note = "More of the same as Maker's, a touch richer; great value."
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
