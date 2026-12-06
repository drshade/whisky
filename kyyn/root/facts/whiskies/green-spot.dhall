{ id = "green-spot"
, value =
  { abv = "40"
  , age = None Natural
  , casks = [] : List Text
  , externalNotes =
    [ { finish = Some
          "Lingering spices and barley; warm vanilla, soft oak tannin, mild herbal trace"
      , nose = Some
          "Fresh aromatic oils and spices; green apple, pear, soft vanilla, honeyed barley, hint of clove"
      , palate = Some
          "Full, spicy body; green apples, cloves, rounded by toasted oak; creamy texture with cinnamon and brown sugar"
      , source = "Official (Spot Whiskey / Mitchell & Son)"
      , summary = Some
          "NAS single pot still (7-10yr), bourbon and sherry casks — the quintessential approachable Irish pot still; fresh, spiced, orchard-fruity"
      }
    ]
  , id = "green-spot"
  , name = "Green Spot"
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
    , note = "Lighter, orchard-fruit pot still; great everyday."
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
